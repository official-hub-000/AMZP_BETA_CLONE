package androidx.work.impl.constraints;

import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.r;
import myobfuscated.p1798s4.f;
import myobfuscated.p2084w4.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static final String a;

    static {
        String strG = r.g("WorkConstraintsTracker");
        j.i(strG, "tagWithPrefix(\"WorkConstraintsTracker\")");
        a = strG;
    }

    public static final u0 a(c cVar, u uVar, AbstractC4266x abstractC4266x, f fVar) {
        j.j(cVar, "<this>");
        j.j(abstractC4266x, "dispatcher");
        j.j(fVar, "listener");
        return AbstractC4256m.G(AbstractC4256m.c(abstractC4266x), null, null, new WorkConstraintsTrackerKt$listen$1(cVar, uVar, fVar, null), 3);
    }
}
