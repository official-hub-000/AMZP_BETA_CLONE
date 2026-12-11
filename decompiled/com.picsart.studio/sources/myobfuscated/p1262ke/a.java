package myobfuscated.p1262ke;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import myobfuscated.Rk0.j;
import myobfuscated.p1630pe.V;
import myobfuscated.p1630pe.a0;

/* JADX INFO: loaded from: classes.dex */
public final class a implements c {
    public final ArrayList a;

    public a(Set set) {
        if (set == null) {
            this.a = new ArrayList();
            return;
        }
        ArrayList arrayList = new ArrayList(set.size());
        this.a = arrayList;
        for (Object obj : set) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
    }

    @Override // myobfuscated.p1630pe.W
    public final void a(V v, String str) {
        j.j(v, "producerContext");
        j.j(str, "producerName");
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            try {
                ((c) it.next()).a(v, str);
            } catch (Exception e) {
                myobfuscated.p1562od.a.c("ForwardingRequestListener2", "InternalListener exception in onProducerStart", e);
            }
        }
    }

    @Override // myobfuscated.p1630pe.W
    public final void b(V v, String str, Map map) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            try {
                ((c) it.next()).b(v, str, map);
            } catch (Exception e) {
                myobfuscated.p1562od.a.c("ForwardingRequestListener2", "InternalListener exception in onProducerFinishWithSuccess", e);
            }
        }
    }

    @Override // myobfuscated.p1630pe.W
    public final boolean c(V v, String str) {
        j.j(v, "producerContext");
        j.j(str, "producerName");
        ArrayList arrayList = this.a;
        if (arrayList != null && arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (((c) it.next()).c(v, str)) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.p1262ke.c
    public final void d(V v) {
        j.j(v, "producerContext");
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            try {
                ((c) it.next()).d(v);
            } catch (Exception e) {
                myobfuscated.p1562od.a.c("ForwardingRequestListener2", "InternalListener exception in onRequestCancellation", e);
            }
        }
    }

    @Override // myobfuscated.p1630pe.W
    public final void e(V v) {
        j.j(v, "producerContext");
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            try {
                ((c) it.next()).e(v);
            } catch (Exception e) {
                myobfuscated.p1562od.a.c("ForwardingRequestListener2", "InternalListener exception in onIntermediateChunkStart", e);
            }
        }
    }

    @Override // myobfuscated.p1630pe.W
    public final void f(V v, String str, Throwable th, Map map) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            try {
                ((c) it.next()).f(v, str, th, map);
            } catch (Exception e) {
                myobfuscated.p1562od.a.c("ForwardingRequestListener2", "InternalListener exception in onProducerFinishWithFailure", e);
            }
        }
    }

    @Override // myobfuscated.p1262ke.c
    public final void g(a0 a0Var) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            try {
                ((c) it.next()).g(a0Var);
            } catch (Exception e) {
                myobfuscated.p1562od.a.c("ForwardingRequestListener2", "InternalListener exception in onRequestStart", e);
            }
        }
    }

    @Override // myobfuscated.p1262ke.c
    public final void h(V v) {
        j.j(v, "producerContext");
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            try {
                ((c) it.next()).h(v);
            } catch (Exception e) {
                myobfuscated.p1562od.a.c("ForwardingRequestListener2", "InternalListener exception in onRequestSuccess", e);
            }
        }
    }

    @Override // myobfuscated.p1630pe.W
    public final void i(V v, String str) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            try {
                ((c) it.next()).i(v, str);
            } catch (Exception e) {
                myobfuscated.p1562od.a.c("ForwardingRequestListener2", "InternalListener exception in onProducerFinishWithCancellation", e);
            }
        }
    }

    @Override // myobfuscated.p1262ke.c
    public final void j(V v, Exception exc) {
        j.j(v, "producerContext");
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            try {
                ((c) it.next()).j(v, exc);
            } catch (Exception e) {
                myobfuscated.p1562od.a.c("ForwardingRequestListener2", "InternalListener exception in onRequestFailure", e);
            }
        }
    }

    @Override // myobfuscated.p1630pe.W
    public final void k(V v, String str, boolean z) {
        j.j(v, "producerContext");
        j.j(str, "producerName");
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            try {
                ((c) it.next()).k(v, str, z);
            } catch (Exception e) {
                myobfuscated.p1562od.a.c("ForwardingRequestListener2", "InternalListener exception in onProducerFinishWithSuccess", e);
            }
        }
    }
}
