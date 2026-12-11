package com.inmobi.media;

import java.lang.ref.WeakReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: renamed from: com.inmobi.media.v5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1904v5 implements InterfaceC1656lg {
    public final /* synthetic */ C1956x5 a;

    public C1904v5(C1956x5 c1956x5) {
        this.a = c1956x5;
    }

    @Override // com.inmobi.media.InterfaceC1656lg
    public final Object a(C1708ng c1708ng, myobfuscated.Gk0.b bVar) {
        WeakReference weakReference = (WeakReference) this.a.b.get(c1708ng.a.h);
        InterfaceC1915vg interfaceC1915vg = weakReference != null ? (InterfaceC1915vg) weakReference.get() : null;
        boolean zA = AbstractC1786qg.a(c1708ng);
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (!zA) {
            Object objA = this.a.a(c1708ng, interfaceC1915vg, bVar);
            return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : wVar;
        }
        C1956x5 c1956x5 = this.a;
        c1956x5.getClass();
        AbstractC1993yg.a(c1708ng, interfaceC1915vg);
        Object objA2 = c1956x5.a.a.a("pings", "id=?", new String[]{c1708ng.a.b}, bVar);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (objA2 != coroutineSingletons) {
            objA2 = wVar;
        }
        if (objA2 != coroutineSingletons) {
            objA2 = wVar;
        }
        return objA2 == coroutineSingletons ? objA2 : wVar;
    }
}
