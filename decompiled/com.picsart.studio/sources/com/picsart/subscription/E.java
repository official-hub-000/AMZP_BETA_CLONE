package com.picsart.subscription;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4729o2;

/* JADX INFO: loaded from: classes.dex */
public final class E {
    public final C4729o2 a;

    public E(C4729o2 c4729o2) {
        this.a = c4729o2;
    }

    public final Object a(String str, myobfuscated.Gk0.b bVar) {
        Object objD = com.picsart.coroutine.a.d(new SubsThirdPartyEventTrackerRepoImpl$notifyFirebase$2(str, this.a, null), bVar);
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (objD != coroutineSingletonsO) {
            objD = wVar;
        }
        return objD == AbstractC3235h.o() ? objD : wVar;
    }
}
