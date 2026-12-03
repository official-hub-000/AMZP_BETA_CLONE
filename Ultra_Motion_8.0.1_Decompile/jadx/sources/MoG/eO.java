package MoG;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public abstract class eO {

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j extends eO {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f10543n;
        private final int nr;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f10544t;

        private j(String str, String str2, int i2, int i3) {
            super(null);
            this.f10543n = str;
            this.rl = str2;
            this.f10544t = i2;
            this.nr = i3;
        }

        public /* synthetic */ j(String str, String str2, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, str2, i2, i3);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f10543n, jVar.f10543n) && Intrinsics.areEqual(this.rl, jVar.rl) && as.eO.Uo(this.f10544t, jVar.f10544t) && as.qz.nr(this.nr, jVar.nr);
        }

        public int hashCode() {
            int iHashCode = this.f10543n.hashCode() * 31;
            String str = this.rl;
            return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + as.eO.KN(this.f10544t)) * 31) + as.qz.O(this.nr);
        }

        public final int n() {
            return this.nr;
        }

        public final int nr() {
            return this.f10544t;
        }

        public final String rl() {
            return this.rl;
        }

        public final String t() {
            return this.f10543n;
        }

        public String toString() {
            return "Audio(sampleMimeType=" + this.f10543n + ", containerMimeType=" + this.rl + ", sampleRate=" + ((Object) as.eO.xMQ(this.f10544t)) + ", channelCount=" + ((Object) as.qz.J2(this.nr)) + ')';
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class n extends eO {
        private final Float J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final Integer f10545O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f10546n;
        private final Integer nr;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Oe.j f10547t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(String sampleMimeType, String str, Oe.j dimensions, Integer num, Integer num2, Float f3) {
            super(null);
            Intrinsics.checkNotNullParameter(sampleMimeType, "sampleMimeType");
            Intrinsics.checkNotNullParameter(dimensions, "dimensions");
            this.f10546n = sampleMimeType;
            this.rl = str;
            this.f10547t = dimensions;
            this.nr = num;
            this.f10545O = num2;
            this.J2 = f3;
        }

        public final String J2() {
            return this.f10546n;
        }

        public final Integer O() {
            return this.nr;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return Intrinsics.areEqual(this.f10546n, nVar.f10546n) && Intrinsics.areEqual(this.rl, nVar.rl) && Intrinsics.areEqual(this.f10547t, nVar.f10547t) && Intrinsics.areEqual(this.nr, nVar.nr) && Intrinsics.areEqual(this.f10545O, nVar.f10545O) && Intrinsics.areEqual((Object) this.J2, (Object) nVar.J2);
        }

        public int hashCode() {
            int iHashCode = this.f10546n.hashCode() * 31;
            String str = this.rl;
            int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.f10547t.hashCode()) * 31;
            Integer num = this.nr;
            int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.f10545O;
            int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
            Float f3 = this.J2;
            return iHashCode4 + (f3 != null ? f3.hashCode() : 0);
        }

        public final String n() {
            return this.rl;
        }

        public final Integer nr() {
            return this.f10545O;
        }

        public final Oe.j rl() {
            return this.f10547t;
        }

        public final Float t() {
            return this.J2;
        }

        public String toString() {
            return "Video(sampleMimeType=" + this.f10546n + ", containerMimeType=" + this.rl + ", dimensions=" + this.f10547t + ", profile=" + this.nr + ", level=" + this.f10545O + ", frameRate=" + this.J2 + ')';
        }
    }

    private eO() {
    }

    public /* synthetic */ eO(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
