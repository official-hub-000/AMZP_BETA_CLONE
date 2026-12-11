package defpackage;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.util.SparseIntArray;
import androidx.work.PeriodicWorkRequest;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.base.zar;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class u96 implements lg2, mg2 {
    public final fj b;
    public final rj c;
    public final n75 d;
    public final int h;
    public final fa6 i;
    public boolean j;
    public final /* synthetic */ og2 n;
    public final LinkedList a = new LinkedList();
    public final HashSet e = new HashSet();
    public final HashMap f = new HashMap();
    public final ArrayList k = new ArrayList();
    public g11 l = null;
    public int m = 0;

    public u96(og2 og2Var, ig2 ig2Var) {
        this.n = og2Var;
        zar zarVar = og2Var.n;
        fj fjVarZaf = ig2Var.zaf(zarVar.getLooper(), this);
        this.b = fjVarZaf;
        this.c = ig2Var.getApiKey();
        this.d = new n75(14);
        this.h = ig2Var.zab();
        if (fjVarZaf.requiresSignIn()) {
            this.i = ig2Var.zac(og2Var.e, zarVar);
        } else {
            this.i = null;
        }
    }

    @Override // defpackage.f11
    public final void a(int i) {
        og2 og2Var = this.n;
        if (Looper.myLooper() == og2Var.n.getLooper()) {
            e(i);
        } else {
            og2Var.n.post(new u70(this, i, 2));
        }
    }

    @Override // defpackage.ps3
    public final void b(g11 g11Var) {
        o(g11Var, null);
    }

    @Override // defpackage.f11
    public final void c() {
        og2 og2Var = this.n;
        if (Looper.myLooper() == og2Var.n.getLooper()) {
            d();
        } else {
            og2Var.n.post(new ct2(this, 11));
        }
    }

    public final void d() {
        og2 og2Var = this.n;
        ql3.r(og2Var.n);
        this.l = null;
        m(g11.f);
        if (this.j) {
            zar zarVar = og2Var.n;
            rj rjVar = this.c;
            zarVar.removeMessages(11, rjVar);
            og2Var.n.removeMessages(9, rjVar);
            this.j = false;
        }
        Iterator it = this.f.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            xf6.a();
        } else {
            g();
            k();
        }
    }

    public final void e(int i) {
        ql3.r(this.n.n);
        this.l = null;
        this.j = true;
        String lastDisconnectMessage = this.b.getLastDisconnectMessage();
        n75 n75Var = this.d;
        n75Var.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (lastDisconnectMessage != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(lastDisconnectMessage);
        }
        n75Var.w(new Status(20, sb.toString(), null, null), true);
        rj rjVar = this.c;
        og2 og2Var = this.n;
        zar zarVar = og2Var.n;
        zarVar.sendMessageDelayed(Message.obtain(zarVar, 9, rjVar), 5000L);
        zar zarVar2 = og2Var.n;
        zarVar2.sendMessageDelayed(Message.obtain(zarVar2, 11, rjVar), 120000L);
        SparseIntArray sparseIntArray = (SparseIntArray) og2Var.g.b;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        Iterator it = this.f.values().iterator();
        if (it.hasNext()) {
            qw4.w(it.next());
            throw null;
        }
    }

    public final boolean f(g11 g11Var) {
        synchronized (og2.r) {
            try {
                og2 og2Var = this.n;
                if (og2Var.k == null || !og2Var.l.contains(this.c)) {
                    return false;
                }
                o96 o96Var = og2Var.k;
                int i = this.h;
                o96Var.getClass();
                cb6 cb6Var = new cb6(g11Var, i);
                AtomicReference atomicReference = o96Var.b;
                while (!atomicReference.compareAndSet(null, cb6Var)) {
                    if (atomicReference.get() != null) {
                        return true;
                    }
                }
                o96Var.c.post(new yd2(o96Var, cb6Var));
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void g() {
        LinkedList linkedList = this.a;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ua6 ua6Var = (ua6) arrayList.get(i);
            if (!this.b.isConnected()) {
                return;
            }
            if (h(ua6Var)) {
                linkedList.remove(ua6Var);
            }
        }
    }

    public final boolean h(ua6 ua6Var) {
        if (!(ua6Var instanceof ca6)) {
            n75 n75Var = this.d;
            fj fjVar = this.b;
            ua6Var.c(n75Var, fjVar.requiresSignIn());
            try {
                ua6Var.d(this);
                return true;
            } catch (DeadObjectException unused) {
                a(1);
                fjVar.disconnect("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        ca6 ca6Var = (ca6) ua6Var;
        l42[] l42VarArrF = ca6Var.f(this);
        l42 l42Var = null;
        if (l42VarArrF != null && l42VarArrF.length != 0) {
            l42[] availableFeatures = this.b.getAvailableFeatures();
            if (availableFeatures == null) {
                availableFeatures = new l42[0];
            }
            sm smVar = new sm(availableFeatures.length);
            for (l42 l42Var2 : availableFeatures) {
                smVar.put(l42Var2.a, Long.valueOf(l42Var2.b()));
            }
            for (l42 l42Var3 : l42VarArrF) {
                Long l = (Long) smVar.get(l42Var3.a);
                if (l == null || l.longValue() < l42Var3.b()) {
                    l42Var = l42Var3;
                    break;
                }
            }
        }
        if (l42Var == null) {
            n75 n75Var2 = this.d;
            fj fjVar2 = this.b;
            ua6Var.c(n75Var2, fjVar2.requiresSignIn());
            try {
                ua6Var.d(this);
                return true;
            } catch (DeadObjectException unused2) {
                a(1);
                fjVar2.disconnect("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        String name = this.b.getClass().getName();
        String str = l42Var.a;
        long jB = l42Var.b();
        StringBuilder sb = new StringBuilder(name.length() + 53 + String.valueOf(str).length() + 2 + String.valueOf(jB).length() + 2);
        u42.y(sb, name, " could not execute call because it requires feature (", str, ", ");
        sb.append(jB);
        sb.append(").");
        Log.w("GoogleApiManager", sb.toString());
        og2 og2Var = this.n;
        if (!og2Var.o || !ca6Var.g(this)) {
            ca6Var.b(new dz5(l42Var));
            return true;
        }
        int iH = ca6Var.h(this);
        v96 v96Var = new v96(this.c, l42Var);
        ArrayList arrayList = this.k;
        int iIndexOf = arrayList.indexOf(v96Var);
        if (iIndexOf >= 0) {
            v96 v96Var2 = (v96) arrayList.get(iIndexOf);
            og2Var.n.removeMessages(15, v96Var2);
            og2Var.n.sendMessageDelayed(Message.obtain(og2Var.n, 15, v96Var2), 5000L);
            return false;
        }
        arrayList.add(v96Var);
        og2Var.n.sendMessageDelayed(Message.obtain(og2Var.n, 15, v96Var), 5000L);
        og2Var.n.sendMessageDelayed(Message.obtain(og2Var.n, 16, v96Var), 120000L);
        g11 g11Var = new g11(1, 2, null, null, Integer.valueOf(iH));
        if (f(g11Var)) {
            String str2 = l42Var.a;
            long jB2 = l42Var.b();
            StringBuilder sb2 = new StringBuilder(String.valueOf(str2).length() + 61 + String.valueOf(jB2).length());
            sb2.append("A dialog should be displayed for missing feature: ");
            sb2.append(str2);
            sb2.append(", version: ");
            sb2.append(jB2);
            Log.w("GoogleApiManager", sb2.toString());
            return false;
        }
        if (og2Var.h(g11Var, this.h)) {
            String str3 = l42Var.a;
            long jB3 = l42Var.b();
            StringBuilder sb3 = new StringBuilder(String.valueOf(str3).length() + 55 + String.valueOf(jB3).length());
            sb3.append("Notification displayed for missing feature: ");
            sb3.append(str3);
            sb3.append(", version: ");
            sb3.append(jB3);
            Log.w("GoogleApiManager", sb3.toString());
        }
        return false;
    }

    public final void i(Status status, Exception exc, boolean z) {
        ql3.r(this.n.n);
        if ((status == null) == (exc == null)) {
            z52.o("Status XOR exception should be null");
            return;
        }
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ua6 ua6Var = (ua6) it.next();
            if (!z || ua6Var.a == 2) {
                if (status != null) {
                    ua6Var.a(status);
                } else {
                    ua6Var.b(exc);
                }
                it.remove();
            }
        }
    }

    public final void j(Status status) {
        ql3.r(this.n.n);
        i(status, null, false);
    }

    public final void k() {
        og2 og2Var = this.n;
        zar zarVar = og2Var.n;
        rj rjVar = this.c;
        zarVar.removeMessages(12, rjVar);
        zar zarVar2 = og2Var.n;
        zarVar2.sendMessageDelayed(zarVar2.obtainMessage(12, rjVar), og2Var.a);
    }

    public final boolean l(boolean z) {
        ql3.r(this.n.n);
        fj fjVar = this.b;
        if (!fjVar.isConnected() || !this.f.isEmpty()) {
            return false;
        }
        n75 n75Var = this.d;
        if (((Map) n75Var.b).isEmpty() && ((Map) n75Var.c).isEmpty()) {
            fjVar.disconnect("Timing out service connection.");
            return true;
        }
        if (!z) {
            return false;
        }
        k();
        return false;
    }

    public final void m(g11 g11Var) {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
        } else if (it.next() != null) {
            xf6.a();
        } else {
            if (jr3.v(g11Var, g11.f)) {
                this.b.getEndpointPackageName();
            }
            throw null;
        }
    }

    public final void n(g11 g11Var) {
        ql3.r(this.n.n);
        fj fjVar = this.b;
        String name = fjVar.getClass().getName();
        String strValueOf = String.valueOf(g11Var);
        fjVar.disconnect(u42.p(new StringBuilder(name.length() + 25 + strValueOf.length()), "onSignInFailed for ", name, " with ", strValueOf));
        o(g11Var, null);
    }

    public final void o(g11 g11Var, RuntimeException runtimeException) {
        j05 j05Var;
        og2 og2Var = this.n;
        ql3.r(og2Var.n);
        fa6 fa6Var = this.i;
        if (fa6Var != null && (j05Var = fa6Var.f) != null) {
            j05Var.disconnect();
        }
        ql3.r(this.n.n);
        this.l = null;
        SparseIntArray sparseIntArray = (SparseIntArray) og2Var.g.b;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        m(g11Var);
        if ((this.b instanceof ib6) && g11Var.b != 24) {
            og2Var.b = true;
            zar zarVar = og2Var.n;
            zarVar.sendMessageDelayed(zarVar.obtainMessage(19), PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS);
        }
        int i = g11Var.b;
        if (i == 4) {
            j(og2.q);
            return;
        }
        if (i == 25) {
            j(og2.d(this.c, g11Var));
            return;
        }
        LinkedList linkedList = this.a;
        if (linkedList.isEmpty()) {
            this.l = g11Var;
            return;
        }
        if (runtimeException != null) {
            ql3.r(og2Var.n);
            i(null, runtimeException, false);
            return;
        }
        boolean z = og2Var.o;
        rj rjVar = this.c;
        if (!z) {
            j(og2.d(rjVar, g11Var));
            return;
        }
        i(og2.d(rjVar, g11Var), null, true);
        if (linkedList.isEmpty() || f(g11Var) || og2Var.h(g11Var, this.h)) {
            return;
        }
        if (g11Var.b == 18) {
            this.j = true;
        }
        if (!this.j) {
            j(og2.d(rjVar, g11Var));
        } else {
            zar zarVar2 = og2Var.n;
            zarVar2.sendMessageDelayed(Message.obtain(zarVar2, 9, rjVar), 5000L);
        }
    }

    public final void p(ua6 ua6Var) {
        ql3.r(this.n.n);
        boolean zIsConnected = this.b.isConnected();
        LinkedList linkedList = this.a;
        if (zIsConnected) {
            if (h(ua6Var)) {
                k();
                return;
            } else {
                linkedList.add(ua6Var);
                return;
            }
        }
        linkedList.add(ua6Var);
        g11 g11Var = this.l;
        if (g11Var == null || g11Var.b == 0 || g11Var.c == null) {
            r();
        } else {
            o(g11Var, null);
        }
    }

    public final void q() {
        ql3.r(this.n.n);
        Status status = og2.p;
        j(status);
        this.d.w(status, false);
        for (r53 r53Var : (r53[]) this.f.keySet().toArray(new r53[0])) {
            p(new sa6(r53Var, new TaskCompletionSource()));
        }
        m(new g11(4, null, null));
        fj fjVar = this.b;
        if (fjVar.isConnected()) {
            fjVar.onUserSignOut(new t96(this));
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void r() {
        og2 og2Var = this.n;
        ql3.r(og2Var.n);
        fj fjVar = this.b;
        if (fjVar.isConnected() || fjVar.isConnecting()) {
            return;
        }
        try {
            int iV = og2Var.g.v(og2Var.e, fjVar);
            if (iV != 0) {
                g11 g11Var = new g11(iV, null, null);
                String name = fjVar.getClass().getName();
                String string = g11Var.toString();
                StringBuilder sb = new StringBuilder(name.length() + 35 + string.length());
                sb.append("The service for ");
                sb.append(name);
                sb.append(" is not available: ");
                sb.append(string);
                Log.w("GoogleApiManager", sb.toString());
                o(g11Var, null);
                return;
            }
            iw3 iw3Var = new iw3(og2Var, fjVar, this.c);
            if (fjVar.requiresSignIn()) {
                fa6 fa6Var = this.i;
                ql3.u(fa6Var);
                j05 j05Var = fa6Var.f;
                if (j05Var != null) {
                    j05Var.disconnect();
                }
                qj0 qj0Var = fa6Var.e;
                qj0Var.g = Integer.valueOf(System.identityHashCode(fa6Var));
                l96 l96Var = fa6Var.c;
                Context context = fa6Var.a;
                Handler handler = fa6Var.b;
                fa6Var.f = (j05) l96Var.buildClient(context, handler.getLooper(), qj0Var, (Object) qj0Var.f, (lg2) fa6Var, (mg2) fa6Var);
                fa6Var.h = iw3Var;
                Set set = fa6Var.d;
                if (set == null || set.isEmpty()) {
                    handler.post(new ct2(fa6Var));
                } else {
                    j05 j05Var2 = fa6Var.f;
                    j05Var2.getClass();
                    j05Var2.connect(new o83(j05Var2));
                }
            }
            try {
                fjVar.connect(iw3Var);
            } catch (SecurityException e) {
                o(new g11(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            o(new g11(10, null, null), e2);
        }
    }
}
