package j$.sun.nio.cs;

import java.nio.CharBuffer;
import java.nio.charset.CoderResult;

/* JADX INFO: loaded from: classes3.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private CoderResult f72699a = CoderResult.UNDERFLOW;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f72700b;

    public final CoderResult a() {
        return this.f72699a;
    }

    public final int b(char c2, CharBuffer charBuffer) {
        if (!Character.isHighSurrogate(c2)) {
            if (Character.isLowSurrogate(c2)) {
                this.f72699a = CoderResult.malformedForLength(1);
                return -1;
            }
            this.f72700b = false;
            this.f72699a = null;
            return c2;
        }
        if (!charBuffer.hasRemaining()) {
            this.f72699a = CoderResult.UNDERFLOW;
            return -1;
        }
        char c4 = charBuffer.get();
        if (!Character.isLowSurrogate(c4)) {
            this.f72699a = CoderResult.malformedForLength(1);
            return -1;
        }
        int codePoint = Character.toCodePoint(c2, c4);
        this.f72700b = true;
        this.f72699a = null;
        return codePoint;
    }

    public final int c(char c2, char[] cArr, int i2, int i3) {
        if (!Character.isHighSurrogate(c2)) {
            if (Character.isLowSurrogate(c2)) {
                this.f72699a = CoderResult.malformedForLength(1);
                return -1;
            }
            this.f72700b = false;
            this.f72699a = null;
            return c2;
        }
        if (i3 - i2 < 2) {
            this.f72699a = CoderResult.UNDERFLOW;
            return -1;
        }
        char c4 = cArr[i2 + 1];
        if (!Character.isLowSurrogate(c4)) {
            this.f72699a = CoderResult.malformedForLength(1);
            return -1;
        }
        int codePoint = Character.toCodePoint(c2, c4);
        this.f72700b = true;
        this.f72699a = null;
        return codePoint;
    }

    public final CoderResult d() {
        return CoderResult.unmappableForLength(this.f72700b ? 2 : 1);
    }
}
