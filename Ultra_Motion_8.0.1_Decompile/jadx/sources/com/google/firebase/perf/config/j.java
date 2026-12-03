package com.google.firebase.perf.config;

import android.content.Context;

/* JADX INFO: loaded from: classes9.dex */
public class j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static volatile j f64407O;
    private static final yMa.j nr = yMa.j.O();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final RemoteConfigManager f64408n;
    private O2.Wre rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private r f64409t;

    public j(RemoteConfigManager remoteConfigManager, O2.Wre wre, r rVar) {
        this.f64408n = remoteConfigManager == null ? RemoteConfigManager.getInstance() : remoteConfigManager;
        this.rl = wre == null ? new O2.Wre() : wre;
        this.f64409t = rVar == null ? r.O() : rVar;
    }

    private O2.CN3 HI(UGc uGc) {
        return this.rl.t(uGc.rl());
    }

    private boolean N(String str) {
        if (str.trim().isEmpty()) {
            return false;
        }
        for (String str2 : str.split(";")) {
            if (str2.trim().equals(Li.j.rl)) {
                return true;
            }
        }
        return false;
    }

    private O2.CN3 O(UGc uGc) {
        return this.f64409t.Uo(uGc.n());
    }

    private O2.CN3 S(UGc uGc) {
        return this.f64408n.getDouble(uGc.t());
    }

    private boolean T(long j2) {
        return j2 >= 0;
    }

    public static synchronized j Uo() {
        try {
            if (f64407O == null) {
                f64407O = new j(null, null, null);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f64407O;
    }

    private O2.CN3 WPU(UGc uGc) {
        return this.f64408n.getLong(uGc.t());
    }

    private O2.CN3 XQ(UGc uGc) {
        return this.f64408n.getBoolean(uGc.t());
    }

    private O2.CN3 aYN(UGc uGc) {
        return this.f64408n.getString(uGc.t());
    }

    private O2.CN3 ck(UGc uGc) {
        return this.rl.O(uGc.rl());
    }

    private boolean gh() {
        o oVarO = o.O();
        O2.CN3 cn3Rl = rl(oVarO);
        O2.CN3 cn3XQ = XQ(oVarO);
        if (!cn3XQ.nr()) {
            return cn3Rl.nr() ? ((Boolean) cn3Rl.t()).booleanValue() : oVarO.nr().booleanValue();
        }
        if (this.f64408n.isLastFetchFailed()) {
            return false;
        }
        Boolean bool = (Boolean) cn3XQ.t();
        if (cn3Rl == null || !cn3Rl.nr() || cn3Rl.t() != bool) {
            this.f64409t.qie(oVarO.n(), bool.booleanValue());
        }
        return bool.booleanValue();
    }

    private boolean nHg(long j2) {
        return j2 >= 0;
    }

    private O2.CN3 nr(UGc uGc) {
        return this.f64409t.J2(uGc.n());
    }

    private boolean qie() {
        C cO2 = C.O();
        O2.CN3 cn3O = O(cO2);
        O2.CN3 cn3AYN = aYN(cO2);
        if (!cn3AYN.nr()) {
            return cn3O.nr() ? N((String) cn3O.t()) : N(cO2.nr());
        }
        String str = (String) cn3AYN.t();
        if (cn3O == null || !cn3O.nr() || !((String) cn3O.t()).equals(str)) {
            this.f64409t.gh(cO2.n(), str);
        }
        return N(str);
    }

    private boolean rV9(long j2) {
        return j2 > 0;
    }

    private O2.CN3 rl(UGc uGc) {
        return this.f64409t.rl(uGc.n());
    }

    private O2.CN3 t(UGc uGc) {
        return this.f64409t.t(uGc.n());
    }

    private O2.CN3 ty(UGc uGc) {
        return this.rl.rl(uGc.rl());
    }

    private boolean v(long j2) {
        return j2 > 0;
    }

    private boolean wTp(double d2) {
        return 0.0d <= d2 && d2 <= 1.0d;
    }

    public long E2() {
        l3D l3dO = l3D.O();
        O2.CN3 cn3WPU = WPU(l3dO);
        if (cn3WPU.nr() && T(((Long) cn3WPU.t()).longValue())) {
            this.f64409t.mUb(l3dO.n(), ((Long) cn3WPU.t()).longValue());
            return ((Long) cn3WPU.t()).longValue();
        }
        O2.CN3 cn3Nr = nr(l3dO);
        return (cn3Nr.nr() && T(((Long) cn3Nr.t()).longValue())) ? ((Long) cn3Nr.t()).longValue() : l3dO.nr().longValue();
    }

    public long Ik() {
        CN3 cn3O = CN3.O();
        O2.CN3 cn3WPU = WPU(cn3O);
        if (cn3WPU.nr() && T(((Long) cn3WPU.t()).longValue())) {
            this.f64409t.mUb(cn3O.n(), ((Long) cn3WPU.t()).longValue());
            return ((Long) cn3WPU.t()).longValue();
        }
        O2.CN3 cn3Nr = nr(cn3O);
        return (cn3Nr.nr() && T(((Long) cn3Nr.t()).longValue())) ? ((Long) cn3Nr.t()).longValue() : cn3O.nr().longValue();
    }

    public double J2() {
        I28 i28O = I28.O();
        O2.CN3 cn3HI = HI(i28O);
        if (cn3HI.nr()) {
            double dDoubleValue = ((Double) cn3HI.t()).doubleValue() / 100.0d;
            if (wTp(dDoubleValue)) {
                return dDoubleValue;
            }
        }
        O2.CN3 cn3S = S(i28O);
        if (cn3S.nr() && wTp(((Double) cn3S.t()).doubleValue())) {
            this.f64409t.xMQ(i28O.n(), ((Double) cn3S.t()).doubleValue());
            return ((Double) cn3S.t()).doubleValue();
        }
        O2.CN3 cn3T = t(i28O);
        return (cn3T.nr() && wTp(((Double) cn3T.t()).doubleValue())) ? ((Double) cn3T.t()).doubleValue() : i28O.nr().doubleValue();
    }

    public boolean KN() {
        Ml mlO = Ml.O();
        O2.CN3 cn3Ty = ty(mlO);
        if (cn3Ty.nr()) {
            return ((Boolean) cn3Ty.t()).booleanValue();
        }
        O2.CN3 cn3XQ = XQ(mlO);
        if (cn3XQ.nr()) {
            this.f64409t.qie(mlO.n(), ((Boolean) cn3XQ.t()).booleanValue());
            return ((Boolean) cn3XQ.t()).booleanValue();
        }
        O2.CN3 cn3Rl = rl(mlO);
        return cn3Rl.nr() ? ((Boolean) cn3Rl.t()).booleanValue() : mlO.nr().booleanValue();
    }

    public long ViF() {
        qz qzVarO = qz.O();
        O2.CN3 cn3Ck = ck(qzVarO);
        if (cn3Ck.nr() && nHg(((Long) cn3Ck.t()).longValue())) {
            return ((Long) cn3Ck.t()).longValue();
        }
        O2.CN3 cn3WPU = WPU(qzVarO);
        if (cn3WPU.nr() && nHg(((Long) cn3WPU.t()).longValue())) {
            this.f64409t.mUb(qzVarO.n(), ((Long) cn3WPU.t()).longValue());
            return ((Long) cn3WPU.t()).longValue();
        }
        O2.CN3 cn3Nr = nr(qzVarO);
        return (cn3Nr.nr() && nHg(((Long) cn3Nr.t()).longValue())) ? ((Long) cn3Nr.t()).longValue() : qzVarO.nr().longValue();
    }

    public double X() {
        s4 s4VarJ2 = s4.J2();
        O2.CN3 cn3S = S(s4VarJ2);
        if (cn3S.nr() && wTp(((Double) cn3S.t()).doubleValue())) {
            this.f64409t.xMQ(s4VarJ2.n(), ((Double) cn3S.t()).doubleValue());
            return ((Double) cn3S.t()).doubleValue();
        }
        O2.CN3 cn3T = t(s4VarJ2);
        if (cn3T.nr() && wTp(((Double) cn3T.t()).doubleValue())) {
            return ((Double) cn3T.t()).doubleValue();
        }
        return this.f64408n.isLastFetchFailed() ? s4VarJ2.O().doubleValue() : s4VarJ2.nr().doubleValue();
    }

    public void Xw(O2.Wre wre) {
        this.rl = wre;
    }

    public long Z() {
        aC aCVarO = aC.O();
        O2.CN3 cn3WPU = WPU(aCVarO);
        if (cn3WPU.nr() && rV9(((Long) cn3WPU.t()).longValue())) {
            this.f64409t.mUb(aCVarO.n(), ((Long) cn3WPU.t()).longValue());
            return ((Long) cn3WPU.t()).longValue();
        }
        O2.CN3 cn3Nr = nr(aCVarO);
        return (cn3Nr.nr() && rV9(((Long) cn3Nr.t()).longValue())) ? ((Long) cn3Nr.t()).longValue() : aCVarO.nr().longValue();
    }

    public boolean az() {
        return gh() && !qie();
    }

    public void bzg(Context context) {
        nr.xMQ(O2.Pl.rl(context));
        this.f64409t.KN(context);
    }

    public long e() {
        C2541c c2541cO = C2541c.O();
        O2.CN3 cn3WPU = WPU(c2541cO);
        if (cn3WPU.nr() && T(((Long) cn3WPU.t()).longValue())) {
            this.f64409t.mUb(c2541cO.n(), ((Long) cn3WPU.t()).longValue());
            return ((Long) cn3WPU.t()).longValue();
        }
        O2.CN3 cn3Nr = nr(c2541cO);
        return (cn3Nr.nr() && T(((Long) cn3Nr.t()).longValue())) ? ((Long) cn3Nr.t()).longValue() : c2541cO.nr().longValue();
    }

    public double fD() {
        QJ qjJ2 = QJ.J2();
        O2.CN3 cn3HI = HI(qjJ2);
        if (cn3HI.nr()) {
            double dDoubleValue = ((Double) cn3HI.t()).doubleValue() / 100.0d;
            if (wTp(dDoubleValue)) {
                return dDoubleValue;
            }
        }
        O2.CN3 cn3S = S(qjJ2);
        if (cn3S.nr() && wTp(((Double) cn3S.t()).doubleValue())) {
            this.f64409t.xMQ(qjJ2.n(), ((Double) cn3S.t()).doubleValue());
            return ((Double) cn3S.t()).doubleValue();
        }
        O2.CN3 cn3T = t(qjJ2);
        if (cn3T.nr() && wTp(((Double) cn3T.t()).doubleValue())) {
            return ((Double) cn3T.t()).doubleValue();
        }
        return this.f64408n.isLastFetchFailed() ? qjJ2.O().doubleValue() : qjJ2.nr().doubleValue();
    }

    public long g() {
        Xo xoO = Xo.O();
        O2.CN3 cn3Ck = ck(xoO);
        if (cn3Ck.nr() && v(((Long) cn3Ck.t()).longValue())) {
            return ((Long) cn3Ck.t()).longValue();
        }
        O2.CN3 cn3WPU = WPU(xoO);
        if (cn3WPU.nr() && v(((Long) cn3WPU.t()).longValue())) {
            this.f64409t.mUb(xoO.n(), ((Long) cn3WPU.t()).longValue());
            return ((Long) cn3WPU.t()).longValue();
        }
        O2.CN3 cn3Nr = nr(xoO);
        return (cn3Nr.nr() && v(((Long) cn3Nr.t()).longValue())) ? ((Long) cn3Nr.t()).longValue() : xoO.nr().longValue();
    }

    public long iF() {
        z zVarJ2 = z.J2();
        O2.CN3 cn3Ck = ck(zVarJ2);
        if (cn3Ck.nr() && nHg(((Long) cn3Ck.t()).longValue())) {
            return ((Long) cn3Ck.t()).longValue();
        }
        O2.CN3 cn3WPU = WPU(zVarJ2);
        if (cn3WPU.nr() && nHg(((Long) cn3WPU.t()).longValue())) {
            this.f64409t.mUb(zVarJ2.n(), ((Long) cn3WPU.t()).longValue());
            return ((Long) cn3WPU.t()).longValue();
        }
        O2.CN3 cn3Nr = nr(zVarJ2);
        if (cn3Nr.nr() && nHg(((Long) cn3Nr.t()).longValue())) {
            return ((Long) cn3Nr.t()).longValue();
        }
        return this.f64408n.isLastFetchFailed() ? zVarJ2.O().longValue() : zVarJ2.nr().longValue();
    }

    public Boolean mUb() {
        if (xMQ().booleanValue()) {
            return Boolean.FALSE;
        }
        w6 w6VarNr = w6.nr();
        O2.CN3 cn3Rl = rl(w6VarNr);
        if (cn3Rl.nr()) {
            return (Boolean) cn3Rl.t();
        }
        O2.CN3 cn3Ty = ty(w6VarNr);
        if (cn3Ty.nr()) {
            return (Boolean) cn3Ty.t();
        }
        return null;
    }

    public String n() {
        String strJ2;
        Wre wreO = Wre.O();
        if (Li.j.f9967n.booleanValue()) {
            return wreO.nr();
        }
        String strT = wreO.t();
        long jLongValue = strT != null ? ((Long) this.f64408n.getRemoteConfigValueOrDefault(strT, -1L)).longValue() : -1L;
        String strN = wreO.n();
        if (!Wre.Uo(jLongValue) || (strJ2 = Wre.J2(jLongValue)) == null) {
            O2.CN3 cn3O = O(wreO);
            return cn3O.nr() ? (String) cn3O.t() : wreO.nr();
        }
        this.f64409t.gh(strN, strJ2);
        return strJ2;
    }

    public long nY() {
        Pl plJ2 = Pl.J2();
        O2.CN3 cn3Ck = ck(plJ2);
        if (cn3Ck.nr() && nHg(((Long) cn3Ck.t()).longValue())) {
            return ((Long) cn3Ck.t()).longValue();
        }
        O2.CN3 cn3WPU = WPU(plJ2);
        if (cn3WPU.nr() && nHg(((Long) cn3WPU.t()).longValue())) {
            this.f64409t.mUb(plJ2.n(), ((Long) cn3WPU.t()).longValue());
            return ((Long) cn3WPU.t()).longValue();
        }
        O2.CN3 cn3Nr = nr(plJ2);
        if (cn3Nr.nr() && nHg(((Long) cn3Nr.t()).longValue())) {
            return ((Long) cn3Nr.t()).longValue();
        }
        return this.f64408n.isLastFetchFailed() ? plJ2.O().longValue() : plJ2.nr().longValue();
    }

    public double o() {
        Dsr dsrJ2 = Dsr.J2();
        O2.CN3 cn3S = S(dsrJ2);
        if (cn3S.nr() && wTp(((Double) cn3S.t()).doubleValue())) {
            this.f64409t.xMQ(dsrJ2.n(), ((Double) cn3S.t()).doubleValue());
            return ((Double) cn3S.t()).doubleValue();
        }
        O2.CN3 cn3T = t(dsrJ2);
        if (cn3T.nr() && wTp(((Double) cn3T.t()).doubleValue())) {
            return ((Double) cn3T.t()).doubleValue();
        }
        return this.f64408n.isLastFetchFailed() ? dsrJ2.O().doubleValue() : dsrJ2.nr().doubleValue();
    }

    public long r() {
        fuX fuxO = fuX.O();
        O2.CN3 cn3WPU = WPU(fuxO);
        if (cn3WPU.nr() && T(((Long) cn3WPU.t()).longValue())) {
            this.f64409t.mUb(fuxO.n(), ((Long) cn3WPU.t()).longValue());
            return ((Long) cn3WPU.t()).longValue();
        }
        O2.CN3 cn3Nr = nr(fuxO);
        return (cn3Nr.nr() && T(((Long) cn3Nr.t()).longValue())) ? ((Long) cn3Nr.t()).longValue() : fuxO.nr().longValue();
    }

    public boolean s7N() {
        Boolean boolMUb = mUb();
        return (boolMUb == null || boolMUb.booleanValue()) && az();
    }

    public long te() {
        eO eOVarO = eO.O();
        O2.CN3 cn3Ck = ck(eOVarO);
        if (cn3Ck.nr() && nHg(((Long) cn3Ck.t()).longValue())) {
            return ((Long) cn3Ck.t()).longValue();
        }
        O2.CN3 cn3WPU = WPU(eOVarO);
        if (cn3WPU.nr() && nHg(((Long) cn3WPU.t()).longValue())) {
            this.f64409t.mUb(eOVarO.n(), ((Long) cn3WPU.t()).longValue());
            return ((Long) cn3WPU.t()).longValue();
        }
        O2.CN3 cn3Nr = nr(eOVarO);
        return (cn3Nr.nr() && nHg(((Long) cn3Nr.t()).longValue())) ? ((Long) cn3Nr.t()).longValue() : eOVarO.nr().longValue();
    }

    public Boolean xMQ() {
        n nVarO = n.O();
        O2.CN3 cn3Ty = ty(nVarO);
        return cn3Ty.nr() ? (Boolean) cn3Ty.t() : nVarO.nr();
    }
}
