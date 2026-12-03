package O2;

import com.google.firebase.perf.metrics.Trace;

/* JADX INFO: loaded from: classes.dex */
public abstract class aC {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final yMa.j f11035n = yMa.j.O();

    public static Trace n(Trace trace, R0.Wre.j jVar) {
        if (jVar.nr() > 0) {
            trace.putMetric(n.FRAMES_TOTAL.toString(), jVar.nr());
        }
        if (jVar.t() > 0) {
            trace.putMetric(n.FRAMES_SLOW.toString(), jVar.t());
        }
        if (jVar.rl() > 0) {
            trace.putMetric(n.FRAMES_FROZEN.toString(), jVar.rl());
        }
        f11035n.n("Screen trace: " + trace.J2() + " _fr_tot:" + jVar.nr() + " _fr_slo:" + jVar.t() + " _fr_fzn:" + jVar.rl());
        return trace;
    }
}
