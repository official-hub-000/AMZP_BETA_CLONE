package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.E3;

/* JADX INFO: renamed from: com.picsart.subscription.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2602p {
    public final myobfuscated.KS.b a;
    public final E3 b;

    public C2602p(myobfuscated.KS.b bVar, E3 e3) {
        this.a = bVar;
        this.b = e3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(C2602p c2602p, ContinuationImpl continuationImpl) {
        OnHoldRepoImpl$isOnHoldEnabled$1 onHoldRepoImpl$isOnHoldEnabled$1;
        c2602p.getClass();
        if (continuationImpl instanceof OnHoldRepoImpl$isOnHoldEnabled$1) {
            onHoldRepoImpl$isOnHoldEnabled$1 = (OnHoldRepoImpl$isOnHoldEnabled$1) continuationImpl;
            int i = onHoldRepoImpl$isOnHoldEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onHoldRepoImpl$isOnHoldEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onHoldRepoImpl$isOnHoldEnabled$1 = new OnHoldRepoImpl$isOnHoldEnabled$1(c2602p, continuationImpl);
            }
        } else {
            onHoldRepoImpl$isOnHoldEnabled$1 = new OnHoldRepoImpl$isOnHoldEnabled$1(c2602p, continuationImpl);
        }
        Object objW = onHoldRepoImpl$isOnHoldEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = onHoldRepoImpl$isOnHoldEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.KS.b bVar = c2602p.a;
            onHoldRepoImpl$isOnHoldEnabled$1.label = 1;
            objW = ((com.picsart.settings.impl.a) bVar).w("is_on_hold_enabled", Boolean.TYPE, onHoldRepoImpl$isOnHoldEnabled$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return myobfuscated.Ik0.e.a(myobfuscated.p890fD.a.E((Boolean) objW));
    }
}
