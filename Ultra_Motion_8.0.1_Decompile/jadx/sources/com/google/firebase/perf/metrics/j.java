package com.google.firebase.perf.metrics;

import com.google.firebase.perf.session.PerfSession;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import oK9.C;
import oK9.qz;

/* JADX INFO: loaded from: classes5.dex */
class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Trace f64456n;

    j(Trace trace) {
        this.f64456n = trace;
    }

    qz n() {
        qz.n nVarR = qz.rV9().o(this.f64456n.J2()).Ik(this.f64456n.KN().O()).r(this.f64456n.KN().nr(this.f64456n.O()));
        for (Counter counter : this.f64456n.nr().values()) {
            nVarR.HI(counter.rl(), counter.n());
        }
        List listXMQ = this.f64456n.xMQ();
        if (!listXMQ.isEmpty()) {
            Iterator it = listXMQ.iterator();
            while (it.hasNext()) {
                nVarR.qie(new j((Trace) it.next()).n());
            }
        }
        nVarR.ty(this.f64456n.getAttributes());
        C[] cArrRl = PerfSession.rl(this.f64456n.Uo());
        if (cArrRl != null) {
            nVarR.xMQ(Arrays.asList(cArrRl));
        }
        return (qz) nVarR.build();
    }
}
