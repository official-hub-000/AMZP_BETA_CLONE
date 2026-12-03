package FXi;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class s4 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f6479n;
    private final j rl;

    /* JADX INFO: loaded from: classes10.dex */
    public interface j {

        /* JADX INFO: renamed from: FXi.s4$j$j, reason: collision with other inner class name */
        public static final class C0090j implements j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final C0090j f6480n = new C0090j();

            private C0090j() {
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof C0090j);
            }

            public int hashCode() {
                return 2132612984;
            }

            public String toString() {
                return "Close";
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        public static final class n implements j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final n f6481n = new n();

            private n() {
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof n);
            }

            public int hashCode() {
                return 1141085515;
            }

            public String toString() {
                return "PrivacySettings";
            }
        }

        /* JADX INFO: loaded from: classes3.dex */
        public static final class w6 implements j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final String f6482n;

            public w6(String value) {
                Intrinsics.checkNotNullParameter(value, "value");
                this.f6482n = value;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof w6) && Intrinsics.areEqual(this.f6482n, ((w6) obj).f6482n);
            }

            public int hashCode() {
                return this.f6482n.hashCode();
            }

            public final String n() {
                return this.f6482n;
            }

            public String toString() {
                return "Url(value=" + this.f6482n + ")";
            }
        }
    }

    public s4(boolean z2, j jVar) {
        this.f6479n = z2;
        this.rl = jVar;
    }

    public /* synthetic */ s4(boolean z2, j jVar, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z2, (i2 & 2) != 0 ? null : jVar);
    }

    public static /* synthetic */ s4 rl(s4 s4Var, boolean z2, j jVar, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            z2 = s4Var.f6479n;
        }
        if ((i2 & 2) != 0) {
            jVar = s4Var.rl;
        }
        return s4Var.n(z2, jVar);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s4)) {
            return false;
        }
        s4 s4Var = (s4) obj;
        return this.f6479n == s4Var.f6479n && Intrinsics.areEqual(this.rl, s4Var.rl);
    }

    public int hashCode() {
        int iHashCode = Boolean.hashCode(this.f6479n) * 31;
        j jVar = this.rl;
        return iHashCode + (jVar == null ? 0 : jVar.hashCode());
    }

    public final s4 n(boolean z2, j jVar) {
        return new s4(z2, jVar);
    }

    public final boolean nr() {
        return this.f6479n;
    }

    public final j t() {
        return this.rl;
    }

    public String toString() {
        return "PrivacyBannerViewState(isLoading=" + this.f6479n + ", nextNavDestination=" + this.rl + ")";
    }
}
