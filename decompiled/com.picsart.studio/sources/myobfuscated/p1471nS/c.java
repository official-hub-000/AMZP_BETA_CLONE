package myobfuscated.p1471nS;

import android.os.Bundle;
import androidx.p006lifecycle.b;
import com.picsart.localnotification.NotifierActions;
import com.picsart.service.localnotification.ActionNotifierImpl$receiveNotification$$inlined$transform$1;
import com.picsart.service.localnotification.ActionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.a;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.SI.h;
import myobfuscated.p1366m20.j;
import myobfuscated.p1454n9.v;
import myobfuscated.p997gl0.q;
import myobfuscated.p997gl0.r;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c implements b {
    public static final c a = new c();
    public static final L b = y.c(null);
    public static final g c = a.b(new j(5));
    public static final ConcurrentHashMap d = new ConcurrentHashMap();

    public final u a(List list) {
        myobfuscated.Rk0.j.j(list, "actions");
        return y.p(new ActionNotifierImpl$receiveNotification$$inlined$transform$1(y.o(b), null, list));
    }

    public final androidx.p006lifecycle.a b(List list) {
        myobfuscated.Rk0.j.j(list, "actions");
        return b.b(a(list));
    }

    public final h c(NotifierActions notifierActions) {
        myobfuscated.Rk0.j.j(notifierActions, "action");
        if (!notifierActions.getSticky()) {
            throw new IllegalArgumentException((notifierActions + " is not declared sticky in NotifierActions").toString());
        }
        Object objComputeIfAbsent = ConcurrentMap.EL.computeIfAbsent(d, notifierActions, new myobfuscated.Y9.a(2, new v(1)));
        myobfuscated.Rk0.j.i(objComputeIfAbsent, "computeIfAbsent(...)");
        return y.o((r) objComputeIfAbsent);
    }

    public final u d(NotifierActions notifierActions) {
        myobfuscated.Rk0.j.j(notifierActions, "action");
        return y.p(new ActionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1((q) c.getValue(), null, notifierActions));
    }

    public final void e(List list, Bundle bundle) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            NotifierActions notifierActions = (NotifierActions) it.next();
            bundle.putSerializable("notifier_action", notifierActions);
            if (notifierActions.getSticky()) {
                Object objComputeIfAbsent = ConcurrentMap.EL.computeIfAbsent(d, notifierActions, new myobfuscated.Y9.a(2, new v(1)));
                myobfuscated.Rk0.j.i(objComputeIfAbsent, "computeIfAbsent(...)");
                ((L) ((r) objComputeIfAbsent)).l(null, new Bundle(bundle));
            }
            Pair pairO0 = l.o0(notifierActions, bundle);
            L l = b;
            l.getClass();
            l.l(null, pairO0);
        }
    }

    public final void f(NotifierActions notifierActions, Bundle bundle) {
        myobfuscated.Rk0.j.j(notifierActions, "action");
        myobfuscated.Rk0.j.j(bundle, "data");
        ((q) c.getValue()).b(l.o0(notifierActions, bundle));
    }
}
