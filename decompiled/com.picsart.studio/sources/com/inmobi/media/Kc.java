package com.inmobi.media;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes6.dex */
public final class Kc {
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final ExecutorService b = Executors.newSingleThreadExecutor(new M9("MultiEventBus", false));

    public static final void a(N2 n2, Kc kc) {
        int i = n2.a;
        kc.a(n2);
    }

    public static final boolean a(int[] iArr, N2 n2) {
        myobfuscated.Rk0.j.j(n2, "event");
        return myobfuscated.Dk0.t.y0(n2.a, iArr);
    }

    public final void a(N2 n2) {
        myobfuscated.Qk0.c cVar;
        Set<Map.Entry> setEntrySet = this.a.entrySet();
        myobfuscated.Rk0.j.i(setEntrySet, "<get-entries>(...)");
        for (Map.Entry entry : setEntrySet) {
            if (((WeakReference) entry.getValue()).get() == null) {
                this.a.remove(entry.getKey());
            }
        }
        Set<Map.Entry> setEntrySet2 = this.a.entrySet();
        myobfuscated.Rk0.j.i(setEntrySet2, "<get-entries>(...)");
        for (Map.Entry entry2 : setEntrySet2) {
            myobfuscated.Rk0.j.g(entry2);
            Object key = entry2.getKey();
            myobfuscated.Rk0.j.i(key, "component1(...)");
            myobfuscated.Qk0.c cVar2 = (myobfuscated.Qk0.c) key;
            Object value = entry2.getValue();
            myobfuscated.Rk0.j.i(value, "component2(...)");
            WeakReference weakReference = (WeakReference) value;
            try {
                if (((Boolean) cVar2.invoke(n2)).booleanValue() && (cVar = (myobfuscated.Qk0.c) weakReference.get()) != null) {
                    cVar.invoke(n2);
                }
            } catch (Exception e) {
                myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
                AbstractC1856t9.a(e);
            }
        }
    }

    public final void a(myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "subscriber");
        Iterator it = this.a.entrySet().iterator();
        while (it.hasNext()) {
            if (myobfuscated.Rk0.j.e(((WeakReference) ((Map.Entry) it.next()).getValue()).get(), cVar)) {
                it.remove();
            }
        }
    }

    public final void a(int[] iArr, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(iArr, "eventIds");
        myobfuscated.Rk0.j.j(cVar, "subscriber");
        this.a.put(new myobfuscated.p2064vn.c(iArr, 22), new WeakReference(cVar));
    }

    public final void b(N2 n2) {
        myobfuscated.Rk0.j.j(n2, "event");
        try {
            this.b.execute(new myobfuscated.p2135wj.a(21, n2, this));
        } catch (InternalError unused) {
            a(n2);
        }
    }
}
