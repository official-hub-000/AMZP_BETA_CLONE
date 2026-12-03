package p078s;

/* JADX INFO: renamed from: s.ۗۜۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1574 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private final AbstractC1580 f2357;

    static {
        C1765.m4540();
    }

    protected AbstractC1574(AbstractC1580 abstractC1580) {
        m3871(this, abstractC1580);
    }

    /* JADX INFO: renamed from: ۡۗۛۡ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3871(AbstractC1574 abstractC1574, AbstractC1580 abstractC1580);

    public abstract AbstractC1574 createBinarizer(AbstractC1580 abstractC1580);

    public abstract C1591 getBlackMatrix();

    public abstract C1590 getBlackRow(int i2, C1590 c1590) throws C1581;

    public final native int getHeight();

    public final native AbstractC1580 getLuminanceSource();

    public final native int getWidth();
}
