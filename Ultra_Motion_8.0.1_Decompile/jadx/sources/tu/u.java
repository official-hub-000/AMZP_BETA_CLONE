package tu;

import java.util.Arrays;
import java.util.List;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes2.dex */
public final class u {
    private final int HI;
    private final long Ik;
    private final int J2;
    private final int KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f77857O;
    private final j Uo;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final String f77858Z;
    private final int az;
    private final long ck;
    private final List gh;
    private final int mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f77859n;
    private final Integer nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final long f77860o;
    private final int qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final long f77861r;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f77862t;
    private final int ty;
    private final long xMQ;

    /* JADX INFO: loaded from: classes6.dex */
    public enum j {
        BGR888(12),
        RawBayer8bit(30),
        RawBayer10bit(31),
        RawBayer8bitcompressed(32),
        L8(35),
        L16(36),
        Surface(2130708361),
        ABGR8888(2130747392),
        YUV420Flexible(2135033992),
        YUV422Flexible(2135042184),
        YUV444Flexible(2135181448),
        RGBFlexible(2134292616),
        RGBAFlexible(2134288520),
        RGB565(6),
        Monochrome(1),
        RGB332(2),
        RGB444(3),
        ARGB4444(4),
        ARGB1555(5),
        BGR565(7),
        RGB666(8),
        ARGB1665(9),
        ARGB1666(10),
        RGB888(11),
        ARGB1887(13),
        ARGB1888(14),
        BGRA8888(15),
        ARGB8888(16),
        YUV411Planar(17),
        YUV411PackedPlanar(18),
        YUV420Planar(19),
        YUV420PackedPlanar(20),
        YUV420SemiPlanar(21),
        YUV422Planar(22),
        YUV422PackedPlanar(23),
        YUV422SemiPlanar(24),
        YCbYCr(25),
        YCrYCb(26),
        CbYCrY(27),
        CrYCbY(28),
        YUV444Interleaved(29),
        L2(33),
        L4(34),
        L24(37),
        L32(38),
        YUV420PackedSemiPlanar(39),
        YUV422PackedSemiPlanar(40),
        BGR666(41),
        ARGB6666(42),
        ABGR6666(43),
        QCOM_YUV420SemiPlanar(2141391872);

        private static final /* synthetic */ EnumEntries mYa = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f77891n;

        j(int i2) {
            this.f77891n = i2;
        }

        public final int rl() {
            return this.f77891n;
        }
    }

    public u(boolean z2, String decoderName, String mimeType, Integer num, int i2, int i3, j jVar, int i5, long j2, int i7, List syncFrames, int i8, int i9, int i10, int i11, long j3, long j4, long j5, long j6, String str) {
        Intrinsics.checkNotNullParameter(decoderName, "decoderName");
        Intrinsics.checkNotNullParameter(mimeType, "mimeType");
        Intrinsics.checkNotNullParameter(syncFrames, "syncFrames");
        this.f77859n = z2;
        this.rl = decoderName;
        this.f77862t = mimeType;
        this.nr = num;
        this.f77857O = i2;
        this.J2 = i3;
        this.Uo = jVar;
        this.KN = i5;
        this.xMQ = j2;
        this.mUb = i7;
        this.gh = syncFrames;
        this.qie = i8;
        this.az = i9;
        this.ty = i10;
        this.HI = i11;
        this.ck = j3;
        this.Ik = j4;
        this.f77861r = j5;
        this.f77860o = j6;
        this.f77858Z = str;
    }

    public static /* synthetic */ u rl(u uVar, boolean z2, String str, String str2, Integer num, int i2, int i3, j jVar, int i5, long j2, int i7, List list, int i8, int i9, int i10, int i11, long j3, long j4, long j5, long j6, String str3, int i12, Object obj) {
        String str4;
        long j7;
        boolean z3 = (i12 & 1) != 0 ? uVar.f77859n : z2;
        String str5 = (i12 & 2) != 0 ? uVar.rl : str;
        String str6 = (i12 & 4) != 0 ? uVar.f77862t : str2;
        Integer num2 = (i12 & 8) != 0 ? uVar.nr : num;
        int i13 = (i12 & 16) != 0 ? uVar.f77857O : i2;
        int i14 = (i12 & 32) != 0 ? uVar.J2 : i3;
        j jVar2 = (i12 & 64) != 0 ? uVar.Uo : jVar;
        int i15 = (i12 & 128) != 0 ? uVar.KN : i5;
        long j9 = (i12 & 256) != 0 ? uVar.xMQ : j2;
        int i16 = (i12 & 512) != 0 ? uVar.mUb : i7;
        List list2 = (i12 & 1024) != 0 ? uVar.gh : list;
        int i17 = (i12 & 2048) != 0 ? uVar.qie : i8;
        int i18 = (i12 & 4096) != 0 ? uVar.az : i9;
        boolean z4 = z3;
        int i19 = (i12 & 8192) != 0 ? uVar.ty : i10;
        int i20 = (i12 & 16384) != 0 ? uVar.HI : i11;
        long j10 = (i12 & 32768) != 0 ? uVar.ck : j3;
        long j11 = (i12 & 65536) != 0 ? uVar.Ik : j4;
        long j12 = (i12 & 131072) != 0 ? uVar.f77861r : j5;
        long j13 = (i12 & 262144) != 0 ? uVar.f77860o : j6;
        if ((i12 & 524288) != 0) {
            j7 = j13;
            str4 = uVar.f77858Z;
        } else {
            str4 = str3;
            j7 = j13;
        }
        return uVar.n(z4, str5, str6, num2, i13, i14, jVar2, i15, j9, i16, list2, i17, i18, i19, i20, j10, j11, j12, j7, str4);
    }

    public final int J2() {
        return this.J2;
    }

    public final String KN() {
        return this.f77862t;
    }

    public final int O() {
        return this.mUb;
    }

    public final int Uo() {
        return this.ty;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return this.f77859n == uVar.f77859n && Intrinsics.areEqual(this.rl, uVar.rl) && Intrinsics.areEqual(this.f77862t, uVar.f77862t) && Intrinsics.areEqual(this.nr, uVar.nr) && this.f77857O == uVar.f77857O && this.J2 == uVar.J2 && this.Uo == uVar.Uo && this.KN == uVar.KN && this.xMQ == uVar.xMQ && this.mUb == uVar.mUb && Intrinsics.areEqual(this.gh, uVar.gh) && this.qie == uVar.qie && this.az == uVar.az && this.ty == uVar.ty && this.HI == uVar.HI && this.ck == uVar.ck && this.Ik == uVar.Ik && this.f77861r == uVar.f77861r && this.f77860o == uVar.f77860o && Intrinsics.areEqual(this.f77858Z, uVar.f77858Z);
    }

    public final int gh() {
        return this.f77857O;
    }

    public int hashCode() {
        int iHashCode = ((((Boolean.hashCode(this.f77859n) * 31) + this.rl.hashCode()) * 31) + this.f77862t.hashCode()) * 31;
        Integer num = this.nr;
        int iHashCode2 = (((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + Integer.hashCode(this.f77857O)) * 31) + Integer.hashCode(this.J2)) * 31;
        j jVar = this.Uo;
        int iHashCode3 = (((((((((((((((((((((((((iHashCode2 + (jVar == null ? 0 : jVar.hashCode())) * 31) + Integer.hashCode(this.KN)) * 31) + Long.hashCode(this.xMQ)) * 31) + Integer.hashCode(this.mUb)) * 31) + this.gh.hashCode()) * 31) + Integer.hashCode(this.qie)) * 31) + Integer.hashCode(this.az)) * 31) + Integer.hashCode(this.ty)) * 31) + Integer.hashCode(this.HI)) * 31) + Long.hashCode(this.ck)) * 31) + Long.hashCode(this.Ik)) * 31) + Long.hashCode(this.f77861r)) * 31) + Long.hashCode(this.f77860o)) * 31;
        String str = this.f77858Z;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final boolean mUb() {
        return this.f77859n;
    }

    public final u n(boolean z2, String decoderName, String mimeType, Integer num, int i2, int i3, j jVar, int i5, long j2, int i7, List syncFrames, int i8, int i9, int i10, int i11, long j3, long j4, long j5, long j6, String str) {
        Intrinsics.checkNotNullParameter(decoderName, "decoderName");
        Intrinsics.checkNotNullParameter(mimeType, "mimeType");
        Intrinsics.checkNotNullParameter(syncFrames, "syncFrames");
        return new u(z2, decoderName, mimeType, num, i2, i3, jVar, i5, j2, i7, syncFrames, i8, i9, i10, i11, j3, j4, j5, j6, str);
    }

    public final long nr() {
        return this.xMQ;
    }

    public final String t() {
        return this.f77858Z;
    }

    public String toString() {
        boolean z2 = this.f77859n;
        String str = this.rl;
        String str2 = this.f77862t;
        Integer num = this.nr;
        int i2 = this.f77857O;
        int i3 = this.J2;
        j jVar = this.Uo;
        long j2 = this.xMQ;
        String str3 = String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(j2 / 1000000.0d)}, 1));
        Intrinsics.checkNotNullExpressionValue(str3, "format(...)");
        int i5 = this.mUb;
        String str4 = String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(((double) i5) / 100.0d)}, 1));
        Intrinsics.checkNotNullExpressionValue(str4, "format(...)");
        List list = this.gh;
        int i7 = this.qie;
        long j3 = this.ck;
        String str5 = String.format("%.4f", Arrays.copyOf(new Object[]{Double.valueOf(j3 / 1000000.0d)}, 1));
        Intrinsics.checkNotNullExpressionValue(str5, "format(...)");
        long j4 = this.Ik;
        String str6 = String.format("%.4f", Arrays.copyOf(new Object[]{Double.valueOf(j4 / 1000000.0d)}, 1));
        Intrinsics.checkNotNullExpressionValue(str6, "format(...)");
        long j5 = this.f77861r;
        String str7 = String.format("%.4f", Arrays.copyOf(new Object[]{Double.valueOf(j5 / 1000000.0d)}, 1));
        Intrinsics.checkNotNullExpressionValue(str7, "format(...)");
        return StringsKt.trimIndent("\n        supported: " + z2 + "\n        decoderName: " + str + "\n        mimeType: " + str2 + "\n        maxInputBufferSize: " + num + "\n        width: " + i2 + "\n        height: " + i3 + "\n        colorFormat: " + jVar + "\n        duration: " + j2 + "us (" + str3 + "s)\n        frameRate: " + i5 + "/100s (" + str4 + " FPS)\n        syncFrames: " + list + "\n        syncFrameCount: " + i7 + "\n        minSyncFrameInterval: " + j3 + "us (" + str5 + "s)\n        maxSyncFrameInterval: " + j4 + "us (" + str6 + "s)\n        avgSyncFrameInterval: " + j5 + "us (" + str7 + "s)\n        ");
    }

    public final int xMQ() {
        return this.HI;
    }
}
