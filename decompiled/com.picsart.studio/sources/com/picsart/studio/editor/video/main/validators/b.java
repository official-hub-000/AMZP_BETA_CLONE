package com.picsart.studio.editor.video.main.validators;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ny.q;
import myobfuscated.Ny.r;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public abstract class b implements myobfuscated.p1083i20.a, myobfuscated.p1083i20.c {
    public final Object a;
    public q b;

    public b(Map map) {
        this.a = map;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object c(b bVar, ContinuationImpl continuationImpl) {
        BaseMultipleValidator$isToolPremium$1 baseMultipleValidator$isToolPremium$1;
        List list;
        if (continuationImpl instanceof BaseMultipleValidator$isToolPremium$1) {
            baseMultipleValidator$isToolPremium$1 = (BaseMultipleValidator$isToolPremium$1) continuationImpl;
            int i = baseMultipleValidator$isToolPremium$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseMultipleValidator$isToolPremium$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseMultipleValidator$isToolPremium$1 = new BaseMultipleValidator$isToolPremium$1(bVar, continuationImpl);
            }
        } else {
            baseMultipleValidator$isToolPremium$1 = new BaseMultipleValidator$isToolPremium$1(bVar, continuationImpl);
        }
        Object obj = baseMultipleValidator$isToolPremium$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = baseMultipleValidator$isToolPremium$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            obj = null;
            baseMultipleValidator$isToolPremium$1.L$0 = null;
            baseMultipleValidator$isToolPremium$1.label = 1;
            q qVar = bVar.b;
            if (qVar != null && (list = qVar.f) != null) {
                for (Object obj2 : list) {
                    if (j.e(((r) obj2).a, bVar.a())) {
                        obj = obj2;
                        break;
                    }
                }
                obj = (r) obj;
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
