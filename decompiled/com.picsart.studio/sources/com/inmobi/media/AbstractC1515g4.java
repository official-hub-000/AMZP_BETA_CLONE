package com.inmobi.media;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: renamed from: com.inmobi.media.g4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1515g4 {
    public static final C1774q4 a = new C1774q4(new C1825s4(), new C1799r4(L9.c));

    public static void a(String str, A4 a4) {
        myobfuscated.Rk0.j.j(str, "type");
        myobfuscated.Rk0.j.j(a4, "listener");
        C1774q4 c1774q4 = a;
        c1774q4.getClass();
        LinkedHashMap linkedHashMap = c1774q4.a.c;
        Object concurrentLinkedQueue = linkedHashMap.get(str);
        if (concurrentLinkedQueue == null) {
            concurrentLinkedQueue = new ConcurrentLinkedQueue();
            linkedHashMap.put(str, concurrentLinkedQueue);
        }
        ((ConcurrentLinkedQueue) concurrentLinkedQueue).add(new WeakReference(a4));
    }
}
