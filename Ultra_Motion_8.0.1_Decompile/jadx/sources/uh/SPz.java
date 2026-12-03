package uh;

/* JADX INFO: loaded from: classes.dex */
public class SPz extends eO {
    SPz(pUk.z zVar, p086uB.s4 s4Var) {
        super(zVar, eO.n.IN, s4Var);
        wqP.n.t(pUk.SPz.XQ(s4Var), "InFilter expects an ArrayValue", new Object[0]);
    }

    @Override // uh.eO, uh.AbstractC2830z
    public boolean nr(pUk.fuX fux) {
        p086uB.s4 s4VarNr = fux.nr(J2());
        return s4VarNr != null && pUk.SPz.Ik(KN().Z(), s4VarNr);
    }
}
