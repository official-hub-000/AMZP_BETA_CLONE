package p078s;

import java.util.List;
import java.util.Map;
import s.qr.qrcode.detector.FinderPattern;

/* JADX INFO: renamed from: s.ۗۢۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public class C1639 {

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private static final int f2589 = 0;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    protected static final int f2590 = 0;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    protected static final int f2591 = 0;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private static final C1637 f2592 = null;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private final int[] f2593;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private boolean f2594;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private final C1591 f2595;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    private final List<FinderPattern> f2596;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    private final InterfaceC1589 f2597;

    static {
        C1765.m4540();
        m4092();
    }

    public C1639(C1591 c1591) {
        this(c1591, null);
        m4091();
    }

    public C1639(C1591 c1591, InterfaceC1589 interfaceC1589) {
        m4082(this, c1591, interfaceC1589);
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static native float m4077(int[] iArr, int i2);

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private native boolean m4078(int i2, int i3);

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private native float m4079(int i2, int i3, int i5, int i7);

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private native float m4080(int i2, int i3, int i5, int i7);

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    protected static native void m4081(int[] iArr);

    /* JADX INFO: renamed from: ۖۚۤۤ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4082(C1639 c1639, C1591 c1591, InterfaceC1589 interfaceC1589);

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    protected static native void m4083(int[] iArr);

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private native int m4084();

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    protected static native boolean m4085(int[] iArr);

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    protected static native boolean m4086(int[] iArr);

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private native int[] m4087();

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private native boolean m4088();

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private native C1635[] m4089() throws C1581;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private static native double m4090(C1635 c1635, C1635 c1636);

    /* JADX INFO: renamed from: ۛۜ۟ۛ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4091();

    /* JADX INFO: renamed from: ۤۛۨۜ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4092();

    protected final native void clearCounts(int[] iArr);

    final native C1640 find(Map map);

    protected final native C1591 getImage();

    protected final native List getPossibleCenters();

    protected final native boolean handlePossibleCenter(int[] iArr, int i2, int i3);

    protected final native boolean handlePossibleCenter(int[] iArr, int i2, int i3, boolean z2);

    @Deprecated
    protected final native void shiftCounts2(int[] iArr);
}
