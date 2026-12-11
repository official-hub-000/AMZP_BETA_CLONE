package myobfuscated.Q8;

import com.bumptech.glide.load.resource.bitmap.DownsampleStrategy$SampleSizeRounding;

/* JADX INFO: loaded from: classes4.dex */
public final class l {
    public static final l b = new l(2);
    public static final l c = new l(0);
    public static final l d;
    public static final l e;
    public static final l f;
    public static final myobfuscated.G8.f g;
    public static final boolean h;
    public final /* synthetic */ int a;

    static {
        l lVar = new l(1);
        d = lVar;
        e = new l(3);
        f = lVar;
        g = myobfuscated.G8.f.a(lVar, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy");
        h = true;
    }

    public /* synthetic */ l(int i) {
        this.a = i;
    }

    public final DownsampleStrategy$SampleSizeRounding a(int i, int i2, int i3, int i4) {
        switch (this.a) {
            case 0:
                return b(i, i2, i3, i4) == 1.0f ? DownsampleStrategy$SampleSizeRounding.QUALITY : b.a(i, i2, i3, i4);
            case 1:
                return DownsampleStrategy$SampleSizeRounding.QUALITY;
            case 2:
                return h ? DownsampleStrategy$SampleSizeRounding.QUALITY : DownsampleStrategy$SampleSizeRounding.MEMORY;
            default:
                return DownsampleStrategy$SampleSizeRounding.QUALITY;
        }
    }

    public final float b(int i, int i2, int i3, int i4) {
        switch (this.a) {
            case 0:
                return Math.min(1.0f, b.b(i, i2, i3, i4));
            case 1:
                return Math.max(i3 / i, i4 / i2);
            case 2:
                if (h) {
                    return Math.min(i3 / i, i4 / i2);
                }
                int iMax = Math.max(i2 / i4, i / i3);
                if (iMax == 0) {
                    return 1.0f;
                }
                return 1.0f / Integer.highestOneBit(iMax);
            default:
                return 1.0f;
        }
    }
}
