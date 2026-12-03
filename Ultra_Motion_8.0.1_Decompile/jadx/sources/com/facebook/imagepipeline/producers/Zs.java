package com.facebook.imagepipeline.producers;

import android.os.SystemClock;
import com.safedk.android.analytics.events.a;
import java.io.InputStream;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class Zs implements l4Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    protected final A72.fuX f56334n;
    private final A72.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final P f56335t;

    /* JADX INFO: loaded from: classes4.dex */
    class j implements P.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ afx f56336n;

        j(afx afxVar) {
            this.f56336n = afxVar;
        }

        @Override // com.facebook.imagepipeline.producers.P.j
        public void n() {
            Zs.this.gh(this.f56336n);
        }

        @Override // com.facebook.imagepipeline.producers.P.j
        public void onFailure(Throwable th) {
            Zs.this.qie(this.f56336n, th);
        }

        @Override // com.facebook.imagepipeline.producers.P.j
        public void rl(InputStream inputStream, int i2) throws Throwable {
            if (T5.n.nr()) {
                T5.n.n("NetworkFetcher->onResponse");
            }
            Zs.this.az(this.f56336n, inputStream, i2);
            if (T5.n.nr()) {
                T5.n.rl();
            }
        }
    }

    public Zs(A72.fuX fux, A72.j jVar, P p2) {
        this.f56334n = fux;
        this.rl = jVar;
        this.f56335t = p2;
    }

    private Map J2(afx afxVar, int i2) {
        if (afxVar.nr().J2(afxVar.rl(), "NetworkFetchProducer")) {
            return this.f56335t.nr(afxVar, i2);
        }
        return null;
    }

    protected static float O(int i2, int i3) {
        return i3 > 0 ? i2 / i3 : 1.0f - ((float) Math.exp(((double) (-i2)) / 50000.0d));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void gh(afx afxVar) {
        afxVar.nr().t(afxVar.rl(), "NetworkFetchProducer", null);
        afxVar.n().n();
    }

    protected static void mUb(A72.aC aCVar, int i2, p037dX.n nVar, Pl pl, mz mzVar) throws Throwable {
        Pj0.j jVarA = Pj0.j.a(aCVar.n());
        p031bA.C c2 = null;
        try {
            p031bA.C c4 = new p031bA.C(jVarA);
            try {
                c4.T3L(nVar);
                c4.Org();
                pl.rl(c4, i2);
                p031bA.C.Uo(c4);
                Pj0.j.M7(jVarA);
            } catch (Throwable th) {
                th = th;
                c2 = c4;
                p031bA.C.Uo(c2);
                Pj0.j.M7(jVarA);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qie(afx afxVar, Throwable th) {
        afxVar.nr().gh(afxVar.rl(), "NetworkFetchProducer", th, null);
        afxVar.nr().rl(afxVar.rl(), "NetworkFetchProducer", false);
        afxVar.rl().U(a.f66616d);
        afxVar.n().onFailure(th);
    }

    private boolean ty(afx afxVar, mz mzVar) {
        bAP.Ml mlKN = mzVar.Uo().KN();
        if (mlKN != null && mlKN.t() && afxVar.rl().p5()) {
            return this.f56335t.t(afxVar);
        }
        return false;
    }

    protected void KN(A72.aC aCVar, afx afxVar) throws Throwable {
        Map mapJ2 = J2(afxVar, aCVar.size());
        InterfaceC2492p interfaceC2492pNr = afxVar.nr();
        interfaceC2492pNr.mUb(afxVar.rl(), "NetworkFetchProducer", mapJ2);
        interfaceC2492pNr.rl(afxVar.rl(), "NetworkFetchProducer", true);
        afxVar.rl().U(a.f66616d);
        mUb(aCVar, afxVar.O() | 1, afxVar.J2(), afxVar.n(), afxVar.rl());
    }

    protected long Uo() {
        return SystemClock.uptimeMillis();
    }

    protected void az(afx afxVar, InputStream inputStream, int i2) throws Throwable {
        A72.aC aCVarO = i2 > 0 ? this.f56334n.O(i2) : this.f56334n.t();
        byte[] bArr = (byte[]) this.rl.get(16384);
        while (true) {
            try {
                int i3 = inputStream.read(bArr);
                if (i3 < 0) {
                    this.f56335t.rl(afxVar, aCVarO.size());
                    KN(aCVarO, afxVar);
                    this.rl.n(bArr);
                    aCVarO.close();
                    return;
                }
                if (i3 > 0) {
                    aCVarO.write(bArr, 0, i3);
                    xMQ(aCVarO, afxVar);
                    afxVar.n().t(O(aCVarO.size(), i2));
                }
            } catch (Throwable th) {
                this.rl.n(bArr);
                aCVarO.close();
                throw th;
            }
        }
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        mzVar.M7().nr(mzVar, "NetworkFetchProducer");
        afx afxVarO = this.f56335t.O(pl, mzVar);
        this.f56335t.n(afxVarO, new j(afxVarO));
    }

    protected void xMQ(A72.aC aCVar, afx afxVar) throws Throwable {
        if (ty(afxVar, afxVar.rl())) {
            long jUo = Uo();
            if (jUo - afxVar.t() >= 100) {
                afxVar.KN(jUo);
                afxVar.nr().KN(afxVar.rl(), "NetworkFetchProducer", "intermediate_result");
                mUb(aCVar, afxVar.O(), afxVar.J2(), afxVar.n(), afxVar.rl());
            }
        }
    }
}
