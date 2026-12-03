package eZ;

import java.util.Comparator;

/* JADX INFO: loaded from: classes4.dex */
public abstract class aC implements fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f67566n;
    private final fuX nr;
    private final Object rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private fuX f67567t;

    aC(Object obj, Object obj2, fuX fux, fuX fux2) {
        this.f67566n = obj;
        this.rl = obj2;
        this.f67567t = fux == null ? CN3.xMQ() : fux;
        this.nr = fux2 == null ? CN3.xMQ() : fux2;
    }

    private aC HI() {
        aC aCVarXMQ = xMQ();
        return aCVarXMQ.t().t().n() ? aCVarXMQ.o().xMQ() : aCVarXMQ;
    }

    private fuX Ik() {
        if (this.f67567t.isEmpty()) {
            return CN3.xMQ();
        }
        aC aCVarTy = (t().n() || t().t().n()) ? this : ty();
        return aCVarTy.gh(null, null, ((aC) aCVarTy.f67567t).Ik(), null).qie();
    }

    private static fuX.j ck(fuX fux) {
        return fux.n() ? fuX.j.BLACK : fuX.j.RED;
    }

    private aC o() {
        return (aC) this.f67567t.rl(null, null, az(), null, rl(null, null, fuX.j.RED, ((aC) this.f67567t).nr, null));
    }

    private aC qie() {
        aC aCVarR = (!this.nr.n() || this.f67567t.n()) ? this : r();
        if (aCVarR.f67567t.n() && ((aC) aCVarR.f67567t).f67567t.n()) {
            aCVarR = aCVarR.o();
        }
        return (aCVarR.f67567t.n() && aCVarR.nr.n()) ? aCVarR.xMQ() : aCVarR;
    }

    private aC r() {
        return (aC) this.nr.rl(null, null, az(), rl(null, null, fuX.j.RED, null, ((aC) this.nr).f67567t), null);
    }

    private aC ty() {
        aC aCVarXMQ = xMQ();
        return aCVarXMQ.nr().t().n() ? aCVarXMQ.gh(null, null, null, ((aC) aCVarXMQ.nr()).o()).r().xMQ() : aCVarXMQ;
    }

    private aC xMQ() {
        fuX fux = this.f67567t;
        fuX fuxRl = fux.rl(null, null, ck(fux), null, null);
        fuX fux2 = this.nr;
        return rl(null, null, ck(this), fuxRl, fux2.rl(null, null, ck(fux2), null, null));
    }

    @Override // eZ.fuX
    public fuX J2(Object obj, Comparator comparator) {
        aC aCVarGh;
        if (comparator.compare(obj, this.f67566n) < 0) {
            aC aCVarTy = (this.f67567t.isEmpty() || this.f67567t.n() || ((aC) this.f67567t).f67567t.n()) ? this : ty();
            aCVarGh = aCVarTy.gh(null, null, aCVarTy.f67567t.J2(obj, comparator), null);
        } else {
            aC aCVarO = this.f67567t.n() ? o() : this;
            if (!aCVarO.nr.isEmpty() && !aCVarO.nr.n() && !((aC) aCVarO.nr).f67567t.n()) {
                aCVarO = aCVarO.HI();
            }
            if (comparator.compare(obj, aCVarO.f67566n) == 0) {
                if (aCVarO.nr.isEmpty()) {
                    return CN3.xMQ();
                }
                fuX fuxUo = aCVarO.nr.Uo();
                aCVarO = aCVarO.gh(fuxUo.getKey(), fuxUo.getValue(), null, ((aC) aCVarO.nr).Ik());
            }
            aCVarGh = aCVarO.gh(null, null, null, aCVarO.nr.J2(obj, comparator));
        }
        return aCVarGh.qie();
    }

    @Override // eZ.fuX
    public fuX KN() {
        return this.nr.isEmpty() ? this : this.nr.KN();
    }

    @Override // eZ.fuX
    public fuX O(Object obj, Object obj2, Comparator comparator) {
        aC aCVarGh;
        int iCompare = comparator.compare(obj, this.f67566n);
        if (iCompare < 0) {
            aCVarGh = gh(null, null, this.f67567t.O(obj, obj2, comparator), null);
        } else {
            aCVarGh = iCompare == 0 ? gh(obj, obj2, null, null) : gh(null, null, null, this.nr.O(obj, obj2, comparator));
        }
        return aCVarGh.qie();
    }

    @Override // eZ.fuX
    public fuX Uo() {
        return this.f67567t.isEmpty() ? this : this.f67567t.Uo();
    }

    void Z(fuX fux) {
        this.f67567t = fux;
    }

    protected abstract fuX.j az();

    @Override // eZ.fuX
    public Object getKey() {
        return this.f67566n;
    }

    @Override // eZ.fuX
    public Object getValue() {
        return this.rl;
    }

    protected abstract aC gh(Object obj, Object obj2, fuX fux, fuX fux2);

    @Override // eZ.fuX
    public boolean isEmpty() {
        return false;
    }

    @Override // eZ.fuX
    /* JADX INFO: renamed from: mUb, reason: merged with bridge method [inline-methods] */
    public aC rl(Object obj, Object obj2, fuX.j jVar, fuX fux, fuX fux2) {
        if (obj == null) {
            obj = this.f67566n;
        }
        if (obj2 == null) {
            obj2 = this.rl;
        }
        if (fux == null) {
            fux = this.f67567t;
        }
        if (fux2 == null) {
            fux2 = this.nr;
        }
        return jVar == fuX.j.RED ? new Dsr(obj, obj2, fux, fux2) : new Wre(obj, obj2, fux, fux2);
    }

    @Override // eZ.fuX
    public fuX nr() {
        return this.nr;
    }

    @Override // eZ.fuX
    public fuX t() {
        return this.f67567t;
    }
}
