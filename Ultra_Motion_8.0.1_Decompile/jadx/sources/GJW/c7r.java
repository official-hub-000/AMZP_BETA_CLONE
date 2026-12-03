package GJW;

import kotlin.Unit;

/* JADX INFO: loaded from: classes8.dex */
public class c7r extends L0y implements g9s {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f7256O;

    public c7r(xuv xuvVar) {
        super(true);
        Y(xuvVar);
        this.f7256O = lLA();
    }

    private final boolean lLA() {
        L0y l0yXQ;
        s4 s4VarB = B();
        UGc uGc = s4VarB instanceof UGc ? (UGc) s4VarB : null;
        if (uGc != null && (l0yXQ = uGc.XQ()) != null) {
            while (!l0yXQ.U()) {
                s4 s4VarB2 = l0yXQ.B();
                UGc uGc2 = s4VarB2 instanceof UGc ? (UGc) s4VarB2 : null;
                if (uGc2 == null || (l0yXQ = uGc2.XQ()) == null) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // GJW.L0y
    public boolean M7() {
        return true;
    }

    @Override // GJW.L0y
    public boolean U() {
        return this.f7256O;
    }

    @Override // GJW.g9s
    public boolean n(Throwable th) {
        return m(new Z(th, false, 2, null));
    }

    @Override // GJW.g9s
    public boolean rl() {
        return m(Unit.INSTANCE);
    }
}
