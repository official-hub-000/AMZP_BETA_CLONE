package myobfuscated.p2119wa;

import com.digitalturbine.ignite.authenticator.events.d;
import com.fyber.inneractive.sdk.network.t;
import com.fyber.inneractive.sdk.network.w;
import com.fyber.inneractive.sdk.util.IAlog;
import myobfuscated.Ck0.x;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public static final a b = new a();
    public com.fyber.inneractive.sdk.ignite.events.wrappers.a a;

    public static void a(d dVar, Exception exc) {
        b(dVar, x.b(exc, null));
    }

    public static void b(d dVar, Object... objArr) {
        myobfuscated.p011Aa.a.a("%s : dispatching event", "IgniteEventDispatcher");
        if (b.a != null) {
            t tVarA = t.a(dVar);
            if (tVarA == null) {
                IAlog.f("%s : One DT Error: %s is missing in IAReportError map", "IgniteEventDispatcherWrapper", dVar);
            } else {
                new w(tVarA).a(objArr).a((String) null);
            }
        }
    }
}
