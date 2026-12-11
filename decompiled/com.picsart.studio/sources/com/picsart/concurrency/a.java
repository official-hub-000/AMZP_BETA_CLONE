package com.picsart.concurrency;

import java.util.LinkedHashMap;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Dk0.w;
import myobfuscated.Qk0.c;
import myobfuscated.WS.b;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4268z;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final LinkedHashMap a;

    public a() {
        myobfuscated.Jk0.a entries = SerialDomain.getEntries();
        LinkedHashMap linkedHashMap = new LinkedHashMap(b.l(kotlin.collections.a.e(w.s0(entries, 10)), 16));
        for (Object obj : entries) {
            linkedHashMap.put(obj, new kotlinx.coroutines.sync.a());
        }
        this.a = linkedHashMap;
    }

    public final Object a(SerialDomain serialDomain, c cVar, SuspendLambda suspendLambda) {
        return AbstractC4256m.W(new C4268z(serialDomain.getTag()), new WorkDispatchers$withSerial$2(this, serialDomain, cVar, null), suspendLambda);
    }
}
