package Hr;

import android.media.MediaFormat;
import java.nio.ByteBuffer;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import qcD.nehv.Apsps;

/* JADX INFO: loaded from: classes7.dex */
public interface Dsr extends Cp.j {

    /* JADX INFO: loaded from: classes6.dex */
    public interface j {
        o read(ByteBuffer byteBuffer);
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static abstract class n {

        /* JADX INFO: loaded from: classes7.dex */
        public static final class Ml extends n {
            private final List J2;
            private final int KN;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            private final String f7733O;
            private final int Uo;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final int f7734n;
            private final MediaFormat nr;
            private final String rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final Integer f7735t;
            private final Integer xMQ;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public Ml(int i2, String str, Integer num, MediaFormat mediaFormat, String str2, List alternateDecoders, int i3, int i5, Integer num2) {
                super(null);
                Intrinsics.checkNotNullParameter(str, Apsps.PjAwY);
                Intrinsics.checkNotNullParameter(mediaFormat, "mediaFormat");
                Intrinsics.checkNotNullParameter(alternateDecoders, "alternateDecoders");
                this.f7734n = i2;
                this.rl = str;
                this.f7735t = num;
                this.nr = mediaFormat;
                this.f7733O = str2;
                this.J2 = alternateDecoders;
                this.Uo = i3;
                this.KN = i5;
                this.xMQ = num2;
            }

            public MediaFormat J2() {
                return this.nr;
            }

            public Integer O() {
                return this.f7735t;
            }

            public final int Uo() {
                return this.Uo;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Ml)) {
                    return false;
                }
                Ml ml = (Ml) obj;
                return this.f7734n == ml.f7734n && Intrinsics.areEqual(this.rl, ml.rl) && Intrinsics.areEqual(this.f7735t, ml.f7735t) && Intrinsics.areEqual(this.nr, ml.nr) && Intrinsics.areEqual(this.f7733O, ml.f7733O) && Intrinsics.areEqual(this.J2, ml.J2) && this.Uo == ml.Uo && this.KN == ml.KN && Intrinsics.areEqual(this.xMQ, ml.xMQ);
            }

            public int hashCode() {
                int iHashCode = ((Integer.hashCode(this.f7734n) * 31) + this.rl.hashCode()) * 31;
                Integer num = this.f7735t;
                int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.nr.hashCode()) * 31;
                String str = this.f7733O;
                int iHashCode3 = (((((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.J2.hashCode()) * 31) + Integer.hashCode(this.Uo)) * 31) + Integer.hashCode(this.KN)) * 31;
                Integer num2 = this.xMQ;
                return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
            }

            @Override // Hr.Dsr.n
            public int n() {
                return this.f7734n;
            }

            public final int nr() {
                return this.KN;
            }

            @Override // Hr.Dsr.n
            public String rl() {
                return this.rl;
            }

            public final String t() {
                return this.f7733O;
            }

            public String toString() {
                return "Video(index=" + this.f7734n + ", mime=" + this.rl + ", maxInputSize=" + this.f7735t + ", mediaFormat=" + this.nr + ", decoderName=" + this.f7733O + ", alternateDecoders=" + this.J2 + ", width=" + this.Uo + ", height=" + this.KN + ", colorFormat=" + this.xMQ + ")";
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        public static final class j extends n {
            private final int J2;
            private final int KN;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            private final String f7736O;
            private final int Uo;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final int f7737n;
            private final MediaFormat nr;
            private final String rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final Integer f7738t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public j(int i2, String mime, Integer num, MediaFormat mediaFormat, String str, int i3, int i5, int i7) {
                super(null);
                Intrinsics.checkNotNullParameter(mime, "mime");
                Intrinsics.checkNotNullParameter(mediaFormat, "mediaFormat");
                this.f7737n = i2;
                this.rl = mime;
                this.f7738t = num;
                this.nr = mediaFormat;
                this.f7736O = str;
                this.J2 = i3;
                this.Uo = i5;
                this.KN = i7;
            }

            public MediaFormat J2() {
                return this.nr;
            }

            public final int KN() {
                return this.J2;
            }

            public Integer O() {
                return this.f7738t;
            }

            public final int Uo() {
                return this.KN;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof j)) {
                    return false;
                }
                j jVar = (j) obj;
                return this.f7737n == jVar.f7737n && Intrinsics.areEqual(this.rl, jVar.rl) && Intrinsics.areEqual(this.f7738t, jVar.f7738t) && Intrinsics.areEqual(this.nr, jVar.nr) && Intrinsics.areEqual(this.f7736O, jVar.f7736O) && this.J2 == jVar.J2 && this.Uo == jVar.Uo && this.KN == jVar.KN;
            }

            public int hashCode() {
                int iHashCode = ((Integer.hashCode(this.f7737n) * 31) + this.rl.hashCode()) * 31;
                Integer num = this.f7738t;
                int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.nr.hashCode()) * 31;
                String str = this.f7736O;
                return ((((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + Integer.hashCode(this.J2)) * 31) + Integer.hashCode(this.Uo)) * 31) + Integer.hashCode(this.KN);
            }

            @Override // Hr.Dsr.n
            public int n() {
                return this.f7737n;
            }

            public final String nr() {
                return this.f7736O;
            }

            @Override // Hr.Dsr.n
            public String rl() {
                return this.rl;
            }

            public final int t() {
                return this.Uo;
            }

            public String toString() {
                return "Audio(index=" + this.f7737n + ", mime=" + this.rl + ", maxInputSize=" + this.f7738t + ", mediaFormat=" + this.nr + ", decoderName=" + this.f7736O + ", sampleRate=" + this.J2 + ", channelCount=" + this.Uo + ", pcmEncoding=" + this.KN + ")";
            }
        }

        /* JADX INFO: renamed from: Hr.Dsr$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes10.dex */
        public static final class C0138n extends n {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            private final String f7739O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final int f7740n;
            private final MediaFormat nr;
            private final String rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final Integer f7741t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0138n(int i2, String mime, Integer num, MediaFormat mediaFormat, String language) {
                super(null);
                Intrinsics.checkNotNullParameter(mime, "mime");
                Intrinsics.checkNotNullParameter(mediaFormat, "mediaFormat");
                Intrinsics.checkNotNullParameter(language, "language");
                this.f7740n = i2;
                this.rl = mime;
                this.f7741t = num;
                this.nr = mediaFormat;
                this.f7739O = language;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0138n)) {
                    return false;
                }
                C0138n c0138n = (C0138n) obj;
                return this.f7740n == c0138n.f7740n && Intrinsics.areEqual(this.rl, c0138n.rl) && Intrinsics.areEqual(this.f7741t, c0138n.f7741t) && Intrinsics.areEqual(this.nr, c0138n.nr) && Intrinsics.areEqual(this.f7739O, c0138n.f7739O);
            }

            public int hashCode() {
                int iHashCode = ((Integer.hashCode(this.f7740n) * 31) + this.rl.hashCode()) * 31;
                Integer num = this.f7741t;
                return ((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.nr.hashCode()) * 31) + this.f7739O.hashCode();
            }

            @Override // Hr.Dsr.n
            public int n() {
                return this.f7740n;
            }

            @Override // Hr.Dsr.n
            public String rl() {
                return this.rl;
            }

            public String toString() {
                return "Subtitle(index=" + this.f7740n + ", mime=" + this.rl + ", maxInputSize=" + this.f7741t + ", mediaFormat=" + this.nr + ", language=" + this.f7739O + ")";
            }
        }

        /* JADX INFO: loaded from: classes5.dex */
        public static final class w6 extends n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final int f7742n;
            private final MediaFormat nr;
            private final String rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final Integer f7743t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public w6(int i2, String mime, Integer num, MediaFormat mediaFormat) {
                super(null);
                Intrinsics.checkNotNullParameter(mime, "mime");
                Intrinsics.checkNotNullParameter(mediaFormat, "mediaFormat");
                this.f7742n = i2;
                this.rl = mime;
                this.f7743t = num;
                this.nr = mediaFormat;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof w6)) {
                    return false;
                }
                w6 w6Var = (w6) obj;
                return this.f7742n == w6Var.f7742n && Intrinsics.areEqual(this.rl, w6Var.rl) && Intrinsics.areEqual(this.f7743t, w6Var.f7743t) && Intrinsics.areEqual(this.nr, w6Var.nr);
            }

            public int hashCode() {
                int iHashCode = ((Integer.hashCode(this.f7742n) * 31) + this.rl.hashCode()) * 31;
                Integer num = this.f7743t;
                return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.nr.hashCode();
            }

            @Override // Hr.Dsr.n
            public int n() {
                return this.f7742n;
            }

            @Override // Hr.Dsr.n
            public String rl() {
                return this.rl;
            }

            public String toString() {
                return "Unknown(index=" + this.f7742n + ", mime=" + this.rl + ", maxInputSize=" + this.f7743t + ", mediaFormat=" + this.nr + ")";
            }
        }

        private n() {
        }

        public /* synthetic */ n(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public abstract int n();

        public abstract String rl();
    }

    j Ik(n nVar, int i2);

    List nHg();

    long te(long j2);
}
