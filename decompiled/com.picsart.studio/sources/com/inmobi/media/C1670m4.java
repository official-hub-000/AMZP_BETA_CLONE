package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: renamed from: com.inmobi.media.m4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1670m4 implements myobfuscated.p997gl0.h {
    public final /* synthetic */ C1774q4 a;

    public C1670m4(C1774q4 c1774q4) {
        this.a = c1774q4;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        Config config = (Config) obj;
        this.a.a.b.put(config.getType(), config);
        C1774q4 c1774q4 = this.a;
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) c1774q4.a.c.get(config.getType());
        if (concurrentLinkedQueue != null) {
            Iterator it = concurrentLinkedQueue.iterator();
            while (it.hasNext()) {
                A4 a4 = (A4) ((WeakReference) it.next()).get();
                if (a4 != null) {
                    a4.a(config);
                }
            }
        }
        c1774q4.a.c.remove(config.getType());
        return myobfuscated.Ck0.w.a;
    }
}
