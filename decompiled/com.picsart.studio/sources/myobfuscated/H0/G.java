package myobfuscated.H0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class G {
    public static final long a = myobfuscated.p131Fs.b.a(Float.NaN, Float.NaN);
    public static final /* synthetic */ int b = 0;

    public static final float a(long j) {
        if (j != a) {
            return Float.intBitsToFloat((int) (j >> 32));
        }
        myobfuscated.p131Fs.b.O("ScaleFactor is unspecified");
        throw null;
    }

    public static final float b(long j) {
        if (j != a) {
            return Float.intBitsToFloat((int) (j & 4294967295L));
        }
        myobfuscated.p131Fs.b.O("ScaleFactor is unspecified");
        throw null;
    }
}
