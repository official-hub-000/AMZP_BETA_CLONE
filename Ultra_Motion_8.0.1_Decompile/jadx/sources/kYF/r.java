package kYF;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes9.dex */
final class r implements s4 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f73770n = new j(null);

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public r(SPz sPz) {
    }

    @Override // kYF.s4
    public boolean n(Z.fuX fux) {
        Z.w6 w6VarNr = fux.nr();
        if ((w6VarNr instanceof Z.w6.j ? ((Z.w6.j) w6VarNr).f16055n : Integer.MAX_VALUE) <= 100) {
            return false;
        }
        Z.w6 w6VarT = fux.t();
        return (w6VarT instanceof Z.w6.j ? ((Z.w6.j) w6VarT).f16055n : Integer.MAX_VALUE) > 100;
    }

    @Override // kYF.s4
    public boolean rl() {
        return C2744c.f73757n.rl(null);
    }
}
