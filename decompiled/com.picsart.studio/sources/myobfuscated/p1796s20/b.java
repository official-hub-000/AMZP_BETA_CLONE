package myobfuscated.p1796s20;

import java.nio.ShortBuffer;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final /* synthetic */ int a;

    public final void a(ShortBuffer shortBuffer, int i, ShortBuffer shortBuffer2, int i2, int i3) {
        switch (this.a) {
            case 0:
                if (i < i2) {
                    a.b.a(shortBuffer, i, shortBuffer2, i2, i3);
                    return;
                } else if (i > i2) {
                    a.a.a(shortBuffer, i, shortBuffer2, i2, i3);
                    return;
                } else {
                    if (i != i2) {
                        throw new IllegalArgumentException("Illegal use of PassThroughAudioResampler");
                    }
                    shortBuffer2.put(shortBuffer);
                    return;
                }
            case 1:
                if (i < i2) {
                    throw new IllegalArgumentException("Illegal use of DownsampleAudioResampler");
                }
                if (i3 != 1 && i3 != 2) {
                    throw new IllegalArgumentException(d.l("Illegal use of DownsampleAudioResampler. Channels:", i3).toString());
                }
                int iRemaining = shortBuffer.remaining() / i3;
                int iCeil = (int) Math.ceil((((double) i2) / ((double) i)) * ((double) iRemaining));
                int i4 = iRemaining - iCeil;
                float f = iCeil;
                float f2 = f / f;
                float f3 = i4;
                float f4 = f3 / f3;
                while (iCeil > 0 && i4 > 0) {
                    if (f2 >= f4) {
                        shortBuffer2.put(shortBuffer.get());
                        if (i3 == 2) {
                            shortBuffer2.put(shortBuffer.get());
                        }
                        iCeil--;
                        f2 = iCeil / f;
                    } else {
                        shortBuffer.position(shortBuffer.position() + i3);
                        i4--;
                        f4 = i4 / f3;
                    }
                }
                return;
            case 2:
                if (i != i2) {
                    throw new IllegalArgumentException("Illegal use of PassThroughAudioResampler");
                }
                shortBuffer2.put(shortBuffer);
                return;
            default:
                if (i > i2) {
                    throw new IllegalArgumentException("Illegal use of UpsampleAudioResampler");
                }
                if (i3 != 1 && i3 != 2) {
                    throw new IllegalArgumentException(d.l("Illegal use of UpsampleAudioResampler. Channels:", i3).toString());
                }
                int iRemaining2 = shortBuffer.remaining() / i3;
                int iCeil2 = ((int) Math.ceil((((double) i2) / ((double) i)) * ((double) iRemaining2))) - iRemaining2;
                float f5 = iRemaining2;
                float f6 = f5 / f5;
                float f7 = iCeil2;
                float f8 = f7 / f7;
                while (iRemaining2 > 0 && iCeil2 > 0) {
                    if (f6 >= f8) {
                        shortBuffer2.put(shortBuffer.get());
                        if (i3 == 2) {
                            shortBuffer2.put(shortBuffer.get());
                        }
                        iRemaining2--;
                        f6 = iRemaining2 / f5;
                    } else {
                        shortBuffer2.put(shortBuffer2.get(shortBuffer2.position() - i3));
                        if (i3 == 2) {
                            shortBuffer2.put(shortBuffer2.get(shortBuffer2.position() - i3));
                        }
                        iCeil2--;
                        f8 = iCeil2 / f7;
                    }
                }
                return;
        }
    }
}
