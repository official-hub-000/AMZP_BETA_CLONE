package com.inmobi.media;

import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes6.dex */
public abstract class B9 {
    public static final CopyOnWriteArrayList a = new CopyOnWriteArrayList();
    public static final AtomicBoolean b = new AtomicBoolean(false);
    public static final C2012z9 c = new C2012z9();

    public static void a(Wb wb) {
        myobfuscated.Rk0.j.j(wb, "finishListener");
        if (!b.getAndSet(true)) {
            Hl.a(new A9(null));
        }
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = a;
        copyOnWriteArrayList.add(new WeakReference(wb));
        try {
            for (WeakReference weakReference : copyOnWriteArrayList) {
                if (weakReference.get() == null) {
                    a.remove(weakReference);
                }
            }
        } catch (Exception e) {
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1856t9.a(e);
        }
    }
}
