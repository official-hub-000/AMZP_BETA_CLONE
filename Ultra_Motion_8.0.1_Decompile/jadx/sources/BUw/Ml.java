package BUw;

import android.os.Bundle;
import com.google.android.gms.measurement.AppMeasurement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes7.dex */
public class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final oSp.j f4264n;
    private final List nr;
    private volatile YSF.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private volatile po.n f4265t;

    public Ml(oSp.j jVar) {
        this(jVar, new po.w6(), new YSF.Wre());
    }

    public Ml(oSp.j jVar, po.n nVar, YSF.j jVar2) {
        this.f4264n = jVar;
        this.f4265t = nVar;
        this.nr = new ArrayList();
        this.rl = jVar2;
        J2();
    }

    private void J2() {
        this.f4264n.n(new oSp.j.InterfaceC1085j() { // from class: BUw.w6
            @Override // oSp.j.InterfaceC1085j
            public final void n(oSp.n nVar) {
                Ml.n(this.f4269n, nVar);
            }
        });
    }

    private static SHQ.j.InterfaceC0309j Uo(SHQ.j jVar, I28 i28) {
        SHQ.j.InterfaceC0309j interfaceC0309jN = jVar.n("clx", i28);
        if (interfaceC0309jN != null) {
            return interfaceC0309jN;
        }
        h1M.CN3.J2().rl("Could not register AnalyticsConnectorListener with Crashlytics origin.");
        SHQ.j.InterfaceC0309j interfaceC0309jN2 = jVar.n(AppMeasurement.CRASH_ORIGIN, i28);
        if (interfaceC0309jN2 != null) {
            h1M.CN3.J2().gh("A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version.");
        }
        return interfaceC0309jN2;
    }

    public static /* synthetic */ void n(Ml ml, oSp.n nVar) {
        ml.getClass();
        h1M.CN3.J2().rl("AnalyticsConnector now available.");
        SHQ.j jVar = (SHQ.j) nVar.get();
        YSF.I28 i28 = new YSF.I28(jVar);
        I28 i29 = new I28();
        if (Uo(jVar, i29) == null) {
            h1M.CN3.J2().gh("Could not register Firebase Analytics listener; a listener is already registered.");
            return;
        }
        h1M.CN3.J2().rl("Registered Firebase Analytics listener.");
        YSF.Ml ml2 = new YSF.Ml();
        YSF.w6 w6Var = new YSF.w6(i28, 500, TimeUnit.MILLISECONDS);
        synchronized (ml) {
            try {
                Iterator it = ml.nr.iterator();
                while (it.hasNext()) {
                    ml2.n((po.j) it.next());
                }
                i29.nr(ml2);
                i29.O(w6Var);
                ml.f4265t = ml2;
                ml.rl = w6Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static /* synthetic */ void t(Ml ml, po.j jVar) {
        synchronized (ml) {
            try {
                if (ml.f4265t instanceof po.w6) {
                    ml.nr.add(jVar);
                }
                ml.f4265t.n(jVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public po.n O() {
        return new po.n() { // from class: BUw.j
            @Override // po.n
            public final void n(po.j jVar) {
                Ml.t(this.f4267n, jVar);
            }
        };
    }

    public YSF.j nr() {
        return new YSF.j() { // from class: BUw.n
            @Override // YSF.j
            public final void n(String str, Bundle bundle) {
                this.f4268n.rl.n(str, bundle);
            }
        };
    }
}
