package com.picsart.studio.editor.video.main.validators;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ny.q;
import myobfuscated.Ny.r;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public abstract class c implements myobfuscated.p1083i20.a, myobfuscated.p1083i20.c {
    public final q a;

    public c(q qVar) {
        j.j(qVar, "subToolsData");
        this.a = qVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object c(c cVar, ContinuationImpl continuationImpl) {
        BaseSingleValidator$isToolPremium$1 baseSingleValidator$isToolPremium$1;
        if (continuationImpl instanceof BaseSingleValidator$isToolPremium$1) {
            baseSingleValidator$isToolPremium$1 = (BaseSingleValidator$isToolPremium$1) continuationImpl;
            int i = baseSingleValidator$isToolPremium$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseSingleValidator$isToolPremium$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseSingleValidator$isToolPremium$1 = new BaseSingleValidator$isToolPremium$1(cVar, continuationImpl);
            }
        } else {
            baseSingleValidator$isToolPremium$1 = new BaseSingleValidator$isToolPremium$1(cVar, continuationImpl);
        }
        Object obj = baseSingleValidator$isToolPremium$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = baseSingleValidator$isToolPremium$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            obj = null;
            baseSingleValidator$isToolPremium$1.L$0 = null;
            baseSingleValidator$isToolPremium$1.label = 1;
            for (Object obj2 : cVar.a.f) {
                if (j.e(((r) obj2).a, cVar.a())) {
                    obj = obj2;
                    break;
                }
            }
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        r rVar = (r) obj;
        return Boolean.valueOf(rVar != null ? rVar.e : false);
    }
}
