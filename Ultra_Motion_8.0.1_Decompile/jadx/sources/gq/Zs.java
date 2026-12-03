package gq;

import android.util.SparseArray;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
final class Zs implements tpM {
    private final psW J2;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f71558t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f71557n = new HashMap();
    private final C2711p rl = new C2711p();
    private pUk.UGc nr = pUk.UGc.f75822t;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private long f71556O = 0;

    Zs(psW psw) {
        this.J2 = psw;
    }

    public void HI(int i2) {
        this.rl.KN(i2);
    }

    public void Ik(oJ oJVar) {
        this.f71557n.remove(oJVar.Uo());
        this.rl.KN(oJVar.KN());
    }

    @Override // gq.tpM
    public eZ.I28 J2(int i2) {
        return this.rl.nr(i2);
    }

    @Override // gq.tpM
    public void KN(eZ.I28 i28, int i2) {
        this.rl.Uo(i28, i2);
        OU ouUo = this.J2.Uo();
        Iterator it = i28.iterator();
        while (it.hasNext()) {
            ouUo.rl((pUk.C) it.next());
        }
    }

    @Override // gq.tpM
    public int O() {
        return this.f71558t;
    }

    @Override // gq.tpM
    public pUk.UGc Uo() {
        return this.nr;
    }

    public long az() {
        return this.f71556O;
    }

    int ck(long j2, SparseArray sparseArray) {
        Iterator it = this.f71557n.entrySet().iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            int iKN = ((oJ) entry.getValue()).KN();
            if (((oJ) entry.getValue()).O() <= j2 && sparseArray.get(iKN) == null) {
                it.remove();
                HI(iKN);
                i2++;
            }
        }
        return i2;
    }

    public void gh(wqP.C c2) {
        Iterator it = this.f71557n.values().iterator();
        while (it.hasNext()) {
            c2.accept((oJ) it.next());
        }
    }

    public boolean mUb(pUk.C c2) {
        return this.rl.t(c2);
    }

    @Override // gq.tpM
    public void n(oJ oJVar) {
        nr(oJVar);
    }

    @Override // gq.tpM
    public void nr(oJ oJVar) {
        this.f71557n.put(oJVar.Uo(), oJVar);
        int iKN = oJVar.KN();
        if (iKN > this.f71558t) {
            this.f71558t = iKN;
        }
        if (oJVar.O() > this.f71556O) {
            this.f71556O = oJVar.O();
        }
    }

    long qie(eO eOVar) {
        Iterator it = this.f71557n.entrySet().iterator();
        long serializedSize = 0;
        while (it.hasNext()) {
            serializedSize += (long) eOVar.HI((oJ) ((Map.Entry) it.next()).getValue()).getSerializedSize();
        }
        return serializedSize;
    }

    @Override // gq.tpM
    public void rl(pUk.UGc uGc) {
        this.nr = uGc;
    }

    @Override // gq.tpM
    public oJ t(uh.vd vdVar) {
        return (oJ) this.f71557n.get(vdVar);
    }

    public long ty() {
        return this.f71557n.size();
    }

    @Override // gq.tpM
    public void xMQ(eZ.I28 i28, int i2) {
        this.rl.rl(i28, i2);
        OU ouUo = this.J2.Uo();
        Iterator it = i28.iterator();
        while (it.hasNext()) {
            ouUo.n((pUk.C) it.next());
        }
    }
}
