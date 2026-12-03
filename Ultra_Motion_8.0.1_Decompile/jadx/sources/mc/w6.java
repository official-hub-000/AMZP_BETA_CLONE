package mc;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public final class w6 implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Runnable f74705n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ I28 f74706t;

    public w6(I28 i28, Ml ml) {
        this.f74706t = i28;
        this.f74705n = ml;
    }

    @Override // java.lang.Runnable
    public final void run() {
        tUa.j jVarN;
        I28 i28 = this.f74706t;
        if (i28.a()) {
            try {
                jVarN = p076r0.j.n(new JSONObject(i28.E2.version()));
            } catch (Exception e2) {
                Msr.n.n(Msr.Ml.ONE_DT_GENERAL_ERROR, e2);
                eh.n.rl("%s: resolveIgniteServiceVersion : unable to resolve version : %s", "IgniteAuthenticationComponent", e2.toString());
                jVarN = new tUa.j(false, "");
            }
        } else {
            jVarN = new tUa.j(false, "");
        }
        i28.f74686g = jVarN;
        tGr.w6.rl.post(this.f74705n);
    }
}
