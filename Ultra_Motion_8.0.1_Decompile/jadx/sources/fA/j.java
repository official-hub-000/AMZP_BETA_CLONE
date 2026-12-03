package fA;

import J2B.aC;
import Vy.Pl;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import upM.Wre;
import upM.fuX;

/* JADX INFO: loaded from: classes8.dex */
public class j implements iV5.j.InterfaceC0968j {
    private long KN;
    private int rl;
    private static j xMQ = new j();
    private static Handler mUb = new Handler(Looper.getMainLooper());
    private static Handler gh = null;
    private static final Runnable qie = new n();
    private static final Runnable az = new w6();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private List f70392n = new ArrayList();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f70393t = false;
    private final List nr = new ArrayList();
    private fA.n J2 = new fA.n();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private iV5.n f70391O = new iV5.n();
    private fA.w6 Uo = new fA.w6(new Vwv.w6());

    /* JADX INFO: renamed from: fA.j$j, reason: collision with other inner class name */
    class RunnableC0918j implements Runnable {
        RunnableC0918j() {
        }

        @Override // java.lang.Runnable
        public void run() {
            j.this.Uo.rl();
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    class n implements Runnable {
        n() {
        }

        @Override // java.lang.Runnable
        public void run() {
            j.ck().XQ();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    class w6 implements Runnable {
        w6() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (j.gh != null) {
                j.gh.post(j.qie);
                j.gh.postDelayed(j.az, 200L);
            }
        }
    }

    j() {
    }

    private void J2(String str, View view, JSONObject jSONObject) {
        iV5.j jVarRl = this.f70391O.rl();
        String strKN = this.J2.KN(str);
        if (strKN != null) {
            JSONObject jSONObjectA = jVarRl.a(view);
            upM.w6.KN(jSONObjectA, str);
            upM.w6.HI(jSONObjectA, strKN);
            upM.w6.mUb(jSONObject, jSONObjectA);
        }
    }

    private void O(View view, iV5.j jVar, JSONObject jSONObject, Ml ml, boolean z2) {
        jVar.n(view, jSONObject, this, ml == Ml.PARENT_VIEW, z2);
    }

    private boolean Uo(View view, JSONObject jSONObject) {
        this.J2.Uo(view);
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void XQ() {
        az();
        ty();
        qie();
        aC.J2().n();
    }

    private void Z() {
        Handler handler = gh;
        if (handler != null) {
            handler.removeCallbacks(az);
            gh = null;
        }
    }

    private void az() {
        this.rl = 0;
        this.nr.clear();
        this.f70393t = false;
        Iterator it = J2B.w6.O().n().iterator();
        while (it.hasNext()) {
            if (((Pl) it.next()).HI()) {
                this.f70393t = true;
                break;
            }
        }
        this.KN = Wre.rl();
    }

    public static j ck() {
        return xMQ;
    }

    private boolean mUb(View view, JSONObject jSONObject) {
        String strMUb = this.J2.mUb(view);
        if (strMUb == null) {
            return false;
        }
        upM.w6.KN(jSONObject, strMUb);
        upM.w6.Uo(jSONObject, Boolean.valueOf(this.J2.ck(view)));
        upM.w6.ty(jSONObject, Boolean.valueOf(this.J2.qie(strMUb)));
        this.J2.ty();
        return true;
    }

    private void nr(long j2) {
        if (this.f70392n.size() > 0) {
            Iterator it = this.f70392n.iterator();
            if (it.hasNext()) {
                android.support.v4.media.j.n(it.next());
                TimeUnit.NANOSECONDS.toMillis(j2);
                throw null;
            }
        }
    }

    private void qie() {
        nr(Wre.rl() - this.KN);
    }

    private void r() {
        if (gh == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            gh = handler;
            handler.post(qie);
            gh.postDelayed(az, 200L);
        }
    }

    public void HI() {
        Z();
    }

    public void Ik() {
        r();
    }

    @Override // iV5.j.InterfaceC0968j
    public void n(View view, iV5.j jVar, JSONObject jSONObject, boolean z2) {
        Ml mlAz;
        j jVar2;
        if (fuX.J2(view) && (mlAz = this.J2.az(view)) != Ml.UNDERLYING_VIEW) {
            JSONObject jSONObjectA = jVar.a(view);
            upM.w6.mUb(jSONObject, jSONObjectA);
            if (mUb(view, jSONObjectA)) {
                jVar2 = this;
            } else {
                boolean z3 = z2 || Uo(view, jSONObjectA);
                if (this.f70393t && mlAz == Ml.OBSTRUCTION_VIEW && !z3) {
                    this.nr.add(new pLC.j(view));
                }
                jVar2 = this;
                jVar2.O(view, jVar, jSONObjectA, mlAz, z3);
            }
            jVar2.rl++;
        }
    }

    public void o() {
        HI();
        this.f70392n.clear();
        mUb.post(new RunnableC0918j());
    }

    void ty() {
        j jVar;
        this.J2.HI();
        long jRl = Wre.rl();
        iV5.j jVarN = this.f70391O.n();
        if (this.J2.xMQ().size() > 0) {
            for (String str : this.J2.xMQ()) {
                JSONObject jSONObjectA = jVarN.a(null);
                J2(str, this.J2.n(str), jSONObjectA);
                upM.w6.az(jSONObjectA);
                HashSet hashSet = new HashSet();
                hashSet.add(str);
                this.Uo.n(jSONObjectA, hashSet, jRl);
            }
        }
        if (this.J2.gh().size() > 0) {
            JSONObject jSONObjectA2 = jVarN.a(null);
            jVar = this;
            jVar.O(null, jVarN, jSONObjectA2, Ml.PARENT_VIEW, false);
            upM.w6.az(jSONObjectA2);
            jVar.Uo.t(jSONObjectA2, jVar.J2.gh(), jRl);
            if (jVar.f70393t) {
                Iterator it = J2B.w6.O().n().iterator();
                while (it.hasNext()) {
                    ((Pl) it.next()).Uo(jVar.nr);
                }
            }
        } else {
            jVar = this;
            jVar.Uo.rl();
        }
        jVar.J2.nr();
    }
}
