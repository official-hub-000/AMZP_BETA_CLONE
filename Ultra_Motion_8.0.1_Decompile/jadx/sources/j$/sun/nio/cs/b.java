package j$.sun.nio.cs;

import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CoderResult;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
final class b extends CharsetEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final e f72696a;

    b(c cVar) {
        super(cVar, 1.0f, 1.0f);
        this.f72696a = new e();
    }

    private static int a(char[] cArr, int i2, byte[] bArr, int i3, int i5) {
        int i7 = 0;
        if (i5 <= 0) {
            return 0;
        }
        Objects.requireNonNull(cArr);
        Objects.requireNonNull(bArr);
        if (i2 < 0 || i2 >= cArr.length) {
            throw new ArrayIndexOutOfBoundsException(i2);
        }
        if (i3 < 0 || i3 >= bArr.length) {
            throw new ArrayIndexOutOfBoundsException(i3);
        }
        int i8 = (i2 + i5) - 1;
        if (i8 < 0 || i8 >= cArr.length) {
            throw new ArrayIndexOutOfBoundsException(i8);
        }
        int i9 = (i3 + i5) - 1;
        if (i9 < 0 || i9 >= bArr.length) {
            throw new ArrayIndexOutOfBoundsException(i9);
        }
        while (i7 < i5) {
            int i10 = i2 + 1;
            char c2 = cArr[i2];
            if (c2 > 255) {
                break;
            }
            bArr[i3] = (byte) c2;
            i7++;
            i2 = i10;
            i3++;
        }
        return i7;
    }

    @Override // java.nio.charset.CharsetEncoder
    public final boolean canEncode(char c2) {
        return c2 <= 255;
    }

    @Override // java.nio.charset.CharsetEncoder
    protected final CoderResult encodeLoop(CharBuffer charBuffer, ByteBuffer byteBuffer) {
        CoderResult coderResultA;
        CoderResult coderResultA2;
        boolean zHasArray = charBuffer.hasArray();
        e eVar = this.f72696a;
        if (!zHasArray || !byteBuffer.hasArray()) {
            int iPosition = charBuffer.position();
            while (charBuffer.hasRemaining()) {
                try {
                    char c2 = charBuffer.get();
                    if (c2 > 255) {
                        coderResultA = eVar.b(c2, charBuffer) < 0 ? eVar.a() : eVar.d();
                    } else if (byteBuffer.hasRemaining()) {
                        byteBuffer.put((byte) c2);
                        iPosition++;
                    } else {
                        coderResultA = CoderResult.OVERFLOW;
                    }
                    return coderResultA;
                } catch (Throwable th) {
                    throw th;
                }
            }
            coderResultA = CoderResult.UNDERFLOW;
            return coderResultA;
        }
        char[] cArrArray = charBuffer.array();
        int iArrayOffset = charBuffer.arrayOffset();
        int iPosition2 = charBuffer.position() + iArrayOffset;
        int iLimit = charBuffer.limit() + iArrayOffset;
        if (iPosition2 > iLimit) {
            iPosition2 = iLimit;
        }
        byte[] bArrArray = byteBuffer.array();
        int iArrayOffset2 = byteBuffer.arrayOffset();
        int iPosition3 = byteBuffer.position() + iArrayOffset2;
        int iLimit2 = byteBuffer.limit() + iArrayOffset2;
        if (iPosition3 > iLimit2) {
            iPosition3 = iLimit2;
        }
        int i2 = iLimit2 - iPosition3;
        int i3 = iLimit - iPosition2;
        if (i2 >= i3) {
            i2 = i3;
        }
        try {
            int iA = a(cArrArray, iPosition2, bArrArray, iPosition3, i2);
            int i5 = iPosition2 + iA;
            int i7 = iPosition3 + iA;
            if (iA != i2) {
                coderResultA2 = eVar.c(cArrArray[i5], cArrArray, i5, iLimit) < 0 ? eVar.a() : eVar.d();
            } else {
                coderResultA2 = i2 < i3 ? CoderResult.OVERFLOW : CoderResult.UNDERFLOW;
            }
            int i8 = i7 - iArrayOffset2;
            return coderResultA2;
        } finally {
        }
    }

    @Override // java.nio.charset.CharsetEncoder
    public final boolean isLegalReplacement(byte[] bArr) {
        return true;
    }
}
