package myobfuscated.p1846si;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.Executor;
import myobfuscated.p016Ai.a;
import myobfuscated.p016Ai.b;
import myobfuscated.p016Ai.c;

/* JADX INFO: loaded from: classes.dex */
public final class j implements c, b {
    public final HashMap a = new HashMap();
    public ArrayDeque b = new ArrayDeque();
    public final Executor c;

    public j(Executor executor) {
        this.c = executor;
    }

    public final synchronized void a(Executor executor, a aVar) {
        try {
            myobfuscated.p1728r4.a.O(executor);
            if (!this.a.containsKey(myobfuscated.p1416mi.b.class)) {
                this.a.put(myobfuscated.p1416mi.b.class, new ConcurrentHashMap());
            }
            ((ConcurrentHashMap) this.a.get(myobfuscated.p1416mi.b.class)).put(aVar, executor);
        } catch (Throwable th) {
            throw th;
        }
    }
}
