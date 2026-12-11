package myobfuscated.p2158x2;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import myobfuscated.p1365m2.d;
import myobfuscated.p1365m2.f;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class m extends f {
    public int[] i;
    public int[] j;

    /* JADX WARN: Code duplicated, block: B:26:0x0076  */
    /* JADX WARN: Code duplicated, block: B:28:0x007e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0080  */
    /* JADX WARN: Code duplicated, block: B:32:0x0092  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:57:0x011b  */
    @Override // myobfuscated.p1365m2.e
    public final void c(ByteBuffer byteBuffer) {
        ByteOrder byteOrderOrder;
        ByteOrder byteOrder;
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        int[] iArr = this.j;
        iArr.getClass();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        ByteBuffer byteBufferK = k(((iLimit - iPosition) / this.b.d) * this.c.d);
        while (iPosition < iLimit) {
            for (int i5 : iArr) {
                int iS = (C.s(this.b.c) * i5) + iPosition;
                int i6 = this.b.c;
                if (i6 == 2) {
                    byteBufferK.putShort(byteBuffer.getShort(iS));
                } else if (i6 == 3) {
                    byteBufferK.put(byteBuffer.get(iS));
                } else if (i6 == 4) {
                    byteBufferK.putFloat(byteBuffer.getFloat(iS));
                } else if (i6 == 21) {
                    byteOrderOrder = byteBuffer.order();
                    byteOrder = ByteOrder.BIG_ENDIAN;
                    if (byteOrderOrder == byteOrder) {
                        i = iS;
                    } else {
                        i = iS + 2;
                    }
                    byte b = byteBuffer.get(i);
                    byte b2 = byteBuffer.get(iS + 1);
                    if (byteBuffer.order() == byteOrder) {
                        iS += 2;
                    }
                    i2 = ((((b << 24) & (-16777216)) | ((b2 << 16) & 16711680)) | ((byteBuffer.get(iS) << 8) & 65280)) >> 8;
                    if ((i2 & (-16777216)) != 0 || (i2 & (-8388608)) == -8388608) {
                        z = true;
                    } else {
                        z = false;
                    }
                    AbstractC4930a.e(z, "Value out of range of 24-bit integer: " + Integer.toHexString(i2));
                    AbstractC4930a.d(byteBufferK.remaining() >= 3);
                    if (byteBufferK.order() == byteOrder) {
                        i3 = (i2 & 16711680) >> 16;
                    } else {
                        i3 = i2 & 255;
                    }
                    byte b3 = (byte) i3;
                    byte b4 = (byte) ((i2 & 65280) >> 8);
                    if (byteBufferK.order() == byteOrder) {
                        i4 = i2 & 255;
                    } else {
                        i4 = (i2 & 16711680) >> 16;
                    }
                    byteBufferK.put(b3).put(b4).put((byte) i4);
                } else {
                    if (i6 != 22) {
                        if (i6 == 268435456) {
                            byteBufferK.putShort(byteBuffer.getShort(iS));
                        } else if (i6 == 1342177280) {
                            byteOrderOrder = byteBuffer.order();
                            byteOrder = ByteOrder.BIG_ENDIAN;
                            if (byteOrderOrder == byteOrder) {
                                i = iS;
                            } else {
                                i = iS + 2;
                            }
                            byte b5 = byteBuffer.get(i);
                            byte b6 = byteBuffer.get(iS + 1);
                            if (byteBuffer.order() == byteOrder) {
                                iS += 2;
                            }
                            i2 = ((((b5 << 24) & (-16777216)) | ((b6 << 16) & 16711680)) | ((byteBuffer.get(iS) << 8) & 65280)) >> 8;
                            if ((i2 & (-16777216)) != 0) {
                                z = true;
                            } else {
                                z = true;
                            }
                            AbstractC4930a.e(z, "Value out of range of 24-bit integer: " + Integer.toHexString(i2));
                            AbstractC4930a.d(byteBufferK.remaining() >= 3);
                            if (byteBufferK.order() == byteOrder) {
                                i3 = (i2 & 16711680) >> 16;
                            } else {
                                i3 = i2 & 255;
                            }
                            byte b7 = (byte) i3;
                            byte b8 = (byte) ((i2 & 65280) >> 8);
                            if (byteBufferK.order() == byteOrder) {
                                i4 = i2 & 255;
                            } else {
                                i4 = (i2 & 16711680) >> 16;
                            }
                            byteBufferK.put(b7).put(b8).put((byte) i4);
                        } else if (i6 != 1610612736) {
                            throw new IllegalStateException("Unexpected encoding: " + this.b.c);
                        }
                    }
                    byteBufferK.putInt(byteBuffer.getInt(iS));
                }
            }
            iPosition += this.b.d;
        }
        byteBuffer.position(iLimit);
        byteBufferK.flip();
    }

    @Override // myobfuscated.p1365m2.f
    public final d g(d dVar) throws AudioProcessor$UnhandledAudioFormatException {
        int i = dVar.c;
        int[] iArr = this.i;
        if (iArr == null) {
            return d.e;
        }
        int i2 = dVar.b;
        if (!C.F(i)) {
            throw new AudioProcessor$UnhandledAudioFormatException(dVar);
        }
        boolean z = i2 != iArr.length;
        int i3 = 0;
        while (i3 < iArr.length) {
            int i4 = iArr[i3];
            if (i4 >= i2) {
                throw new AudioProcessor$UnhandledAudioFormatException("Channel map (" + Arrays.toString(iArr) + ") trying to access non-existent input channel.", dVar);
            }
            z |= i4 != i3;
            i3++;
        }
        return z ? new d(dVar.a, iArr.length, i) : d.e;
    }

    @Override // myobfuscated.p1365m2.f
    public final void h() {
        this.j = this.i;
    }

    @Override // myobfuscated.p1365m2.f
    public final void j() {
        this.j = null;
        this.i = null;
    }
}
