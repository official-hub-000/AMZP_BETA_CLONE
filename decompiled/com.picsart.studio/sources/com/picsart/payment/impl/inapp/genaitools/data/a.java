package com.picsart.payment.impl.inapp.genaitools.data;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.IP.d;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2339zb0.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final AvailableFeaturesApiService a;
    public final myobfuscated.p628bT.a b;
    public final c c;
    public final Gson d;

    public a(AvailableFeaturesApiService availableFeaturesApiService, myobfuscated.p628bT.a aVar, c cVar, Gson gson) {
        this.a = availableFeaturesApiService;
        this.b = aVar;
        this.c = cVar;
        this.d = gson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, String str, ContinuationImpl continuationImpl) {
        GenAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1 genAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1;
        Integer availableUsages;
        aVar.getClass();
        if (continuationImpl instanceof GenAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1) {
            genAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1 = (GenAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1) continuationImpl;
            int i = genAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                genAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                genAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1 = new GenAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1(aVar, continuationImpl);
            }
        } else {
            genAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1 = new GenAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1(aVar, continuationImpl);
        }
        Object objD = genAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = genAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1.label;
        Object obj = null;
        if (i2 == 0) {
            kotlin.b.b(objD);
            genAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1.L$0 = str;
            genAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1.label = 1;
            objD = com.picsart.coroutine.a.d(new GenAiAvailableFeaturesRepo$getSavedAvailableFeaturesList$2(aVar, null), genAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) genAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1.L$0;
            kotlin.b.b(objD);
        }
        for (Object obj2 : (Iterable) objD) {
            if (j.e(((d) obj2).getId(), str)) {
                obj = obj2;
                break;
            }
        }
        d dVar = (d) obj;
        return e.d((dVar == null || (availableUsages = dVar.getAvailableUsages()) == null) ? 0 : availableUsages.intValue());
    }

    public final Object b(String str, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new GenAiAvailableFeaturesRepo$getToolLimitCount$2(this, str, null), continuationImpl);
    }

    public final Object c(int i, String str, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new GenAiAvailableFeaturesRepo$isLimitedPass$2(i, this, str, null), continuationImpl);
    }

    public final Object d(ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new GenAiAvailableFeaturesRepo$storeAvailableFutures$2(this, null), continuationImpl);
    }

    public final Object e(int i, String str, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2(this, str, i, null), continuationImpl);
    }
}
