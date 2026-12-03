package androidx.compose.ui.graphics;

import androidx.compose.runtime.Immutable;
import com.fyber.inneractive.sdk.external.InneractiveMediationNameConsts;
import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.jvm.JvmInline;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes6.dex */
@Immutable
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0087@\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0011\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\t\u0010\u0005J\u001a\u0010\f\u001a\u00020\u000b2\b\u0010\n\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\f\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\u000f\u0088\u0001\u0003\u0092\u0001\u00020\u0002¨\u0006\u0012"}, d2 = {"Landroidx/compose/ui/graphics/BlendMode;", "", "", "value", "fD", "(I)I", "", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "(I)Ljava/lang/String;", "X", InneractiveMediationNameConsts.OTHER, "", "E2", "(ILjava/lang/Object;)Z", com.safedk.android.analytics.brandsafety.creatives.discoveries.c.f65979j, "I", "rl", "Companion", "ui-graphics_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
@JvmInline
public final class BlendMode {

    /* JADX INFO: renamed from: n, reason: collision with root package name and from kotlin metadata */
    private final int value;

    /* JADX INFO: renamed from: rl, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final int f35200t = fD(0);
    private static final int nr = fD(1);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final int f35194O = fD(2);
    private static final int J2 = fD(3);
    private static final int Uo = fD(4);
    private static final int KN = fD(5);
    private static final int xMQ = fD(6);
    private static final int mUb = fD(7);
    private static final int gh = fD(8);
    private static final int qie = fD(9);
    private static final int az = fD(10);
    private static final int ty = fD(11);
    private static final int HI = fD(12);
    private static final int ck = fD(13);
    private static final int Ik = fD(14);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final int f35199r = fD(15);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final int f35198o = fD(16);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final int f35196Z = fD(17);
    private static final int XQ = fD(18);

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final int f35195S = fD(19);
    private static final int WPU = fD(20);
    private static final int aYN = fD(21);
    private static final int ViF = fD(22);
    private static final int nY = fD(23);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final int f35197g = fD(24);
    private static final int te = fD(25);
    private static final int iF = fD(26);
    private static final int fD = fD(27);
    private static final int E2 = fD(28);

    /* JADX INFO: loaded from: classes4.dex */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b=\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u001d\u0010\u0005\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\bR\u001d\u0010\t\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\t\u0010\u0006\u001a\u0004\b\n\u0010\bR\u001d\u0010\u000b\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u000b\u0010\u0006\u001a\u0004\b\f\u0010\bR\u001d\u0010\r\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\r\u0010\u0006\u001a\u0004\b\u000e\u0010\bR\u001d\u0010\u000f\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u000f\u0010\u0006\u001a\u0004\b\u0010\u0010\bR\u001d\u0010\u0011\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u0011\u0010\u0006\u001a\u0004\b\u0012\u0010\bR\u001d\u0010\u0013\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u0013\u0010\u0006\u001a\u0004\b\u0014\u0010\bR\u001d\u0010\u0015\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u0015\u0010\u0006\u001a\u0004\b\u0016\u0010\bR\u001d\u0010\u0017\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u0017\u0010\u0006\u001a\u0004\b\u0018\u0010\bR\u001d\u0010\u0019\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u0019\u0010\u0006\u001a\u0004\b\u001a\u0010\bR\u001d\u0010\u001b\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u001b\u0010\u0006\u001a\u0004\b\u001c\u0010\bR\u001d\u0010\u001d\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u001d\u0010\u0006\u001a\u0004\b\u001e\u0010\bR\u001d\u0010\u001f\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u001f\u0010\u0006\u001a\u0004\b \u0010\bR\u001d\u0010!\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b!\u0010\u0006\u001a\u0004\b\"\u0010\bR\u001d\u0010#\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b#\u0010\u0006\u001a\u0004\b$\u0010\bR\u001d\u0010%\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b%\u0010\u0006\u001a\u0004\b&\u0010\bR\u001d\u0010'\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b'\u0010\u0006\u001a\u0004\b(\u0010\bR\u001d\u0010)\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b)\u0010\u0006\u001a\u0004\b*\u0010\bR\u001d\u0010+\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b+\u0010\u0006\u001a\u0004\b,\u0010\bR\u001d\u0010-\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b-\u0010\u0006\u001a\u0004\b.\u0010\bR\u001d\u0010/\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b/\u0010\u0006\u001a\u0004\b0\u0010\bR\u001d\u00101\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b1\u0010\u0006\u001a\u0004\b2\u0010\bR\u001d\u00103\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b3\u0010\u0006\u001a\u0004\b4\u0010\bR\u001d\u00105\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b5\u0010\u0006\u001a\u0004\b6\u0010\bR\u001d\u00107\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b7\u0010\u0006\u001a\u0004\b8\u0010\bR\u001d\u00109\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b9\u0010\u0006\u001a\u0004\b:\u0010\bR\u001d\u0010;\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b;\u0010\u0006\u001a\u0004\b<\u0010\bR\u001d\u0010=\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b=\u0010\u0006\u001a\u0004\b>\u0010\bR\u001d\u0010?\u001a\u00020\u00048\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b?\u0010\u0006\u001a\u0004\b@\u0010\b\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u0006A"}, d2 = {"Landroidx/compose/ui/graphics/BlendMode$Companion;", "", "<init>", "()V", "Landroidx/compose/ui/graphics/BlendMode;", "Clear", "I", com.safedk.android.analytics.brandsafety.creatives.discoveries.c.f65979j, "()I", "Src", "aYN", "Dst", "Uo", "SrcOver", "te", "DstOver", "gh", "SrcIn", "nY", "DstIn", "xMQ", "SrcOut", "g", "DstOut", "mUb", "SrcAtop", "ViF", "DstAtop", "KN", "Xor", "iF", "Plus", "Z", "Modulate", "Ik", "Screen", "S", "Overlay", "o", "Darken", "O", "Lighten", "HI", "ColorDodge", "nr", "ColorBurn", "t", "Hardlight", "az", "Softlight", "WPU", "Difference", "J2", "Exclusion", "qie", "Multiply", "r", "Hue", "ty", "Saturation", "XQ", "Color", "rl", "Luminosity", "ck", "ui-graphics_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final int HI() {
            return BlendMode.f35196Z;
        }

        public final int Ik() {
            return BlendMode.ck;
        }

        public final int J2() {
            return BlendMode.ViF;
        }

        public final int KN() {
            return BlendMode.az;
        }

        public final int O() {
            return BlendMode.f35198o;
        }

        public final int S() {
            return BlendMode.Ik;
        }

        public final int Uo() {
            return BlendMode.f35194O;
        }

        public final int ViF() {
            return BlendMode.qie;
        }

        public final int WPU() {
            return BlendMode.aYN;
        }

        public final int XQ() {
            return BlendMode.iF;
        }

        public final int Z() {
            return BlendMode.HI;
        }

        public final int aYN() {
            return BlendMode.nr;
        }

        public final int az() {
            return BlendMode.WPU;
        }

        public final int ck() {
            return BlendMode.E2;
        }

        public final int g() {
            return BlendMode.mUb;
        }

        public final int gh() {
            return BlendMode.Uo;
        }

        public final int iF() {
            return BlendMode.ty;
        }

        public final int mUb() {
            return BlendMode.gh;
        }

        public final int n() {
            return BlendMode.f35200t;
        }

        public final int nY() {
            return BlendMode.KN;
        }

        public final int nr() {
            return BlendMode.XQ;
        }

        public final int o() {
            return BlendMode.f35199r;
        }

        public final int qie() {
            return BlendMode.nY;
        }

        public final int r() {
            return BlendMode.f35197g;
        }

        public final int rl() {
            return BlendMode.fD;
        }

        public final int t() {
            return BlendMode.f35195S;
        }

        public final int te() {
            return BlendMode.J2;
        }

        public final int ty() {
            return BlendMode.te;
        }

        public final int xMQ() {
            return BlendMode.xMQ;
        }
    }

    public static boolean E2(int i2, Object obj) {
        return (obj instanceof BlendMode) && i2 == ((BlendMode) obj).getValue();
    }

    public static String T(int i2) {
        if (e(i2, f35200t)) {
            return "Clear";
        }
        if (e(i2, nr)) {
            return "Src";
        }
        if (e(i2, f35194O)) {
            return "Dst";
        }
        if (e(i2, J2)) {
            return "SrcOver";
        }
        if (e(i2, Uo)) {
            return "DstOver";
        }
        if (e(i2, KN)) {
            return "SrcIn";
        }
        if (e(i2, xMQ)) {
            return "DstIn";
        }
        if (e(i2, mUb)) {
            return "SrcOut";
        }
        if (e(i2, gh)) {
            return "DstOut";
        }
        if (e(i2, qie)) {
            return "SrcAtop";
        }
        if (e(i2, az)) {
            return "DstAtop";
        }
        if (e(i2, ty)) {
            return "Xor";
        }
        if (e(i2, HI)) {
            return "Plus";
        }
        if (e(i2, ck)) {
            return "Modulate";
        }
        if (e(i2, Ik)) {
            return "Screen";
        }
        if (e(i2, f35199r)) {
            return "Overlay";
        }
        if (e(i2, f35198o)) {
            return "Darken";
        }
        if (e(i2, f35196Z)) {
            return "Lighten";
        }
        if (e(i2, XQ)) {
            return "ColorDodge";
        }
        if (e(i2, f35195S)) {
            return "ColorBurn";
        }
        if (e(i2, WPU)) {
            return "HardLight";
        }
        if (e(i2, aYN)) {
            return "Softlight";
        }
        if (e(i2, ViF)) {
            return "Difference";
        }
        if (e(i2, nY)) {
            return "Exclusion";
        }
        if (e(i2, f35197g)) {
            return "Multiply";
        }
        if (e(i2, te)) {
            return "Hue";
        }
        if (e(i2, iF)) {
            return "Saturation";
        }
        if (e(i2, fD)) {
            return "Color";
        }
        return e(i2, E2) ? "Luminosity" : "Unknown";
    }

    public static int X(int i2) {
        return Integer.hashCode(i2);
    }

    public static final boolean e(int i2, int i3) {
        return i2 == i3;
    }

    public static int fD(int i2) {
        return i2;
    }

    /* JADX INFO: renamed from: N, reason: from getter */
    public final /* synthetic */ int getValue() {
        return this.value;
    }

    public boolean equals(Object obj) {
        return E2(this.value, obj);
    }

    public int hashCode() {
        return X(this.value);
    }

    public String toString() {
        return T(this.value);
    }
}
