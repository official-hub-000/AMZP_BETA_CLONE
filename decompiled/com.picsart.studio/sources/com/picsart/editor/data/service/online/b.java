package com.picsart.editor.data.service.online;

import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p1603pA.h;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends c {
    public final OnlineToolApi b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(myobfuscated.p1304lA.a aVar, OnlineToolApi onlineToolApi) {
        super(aVar);
        j.j(aVar, "onlineToolResourceProvider");
        this.b = onlineToolApi;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // com.picsart.editor.data.service.online.c
    public final Object b(String str, LinkedHashMap linkedHashMap, Map map, Map map2, ContinuationImpl continuationImpl) {
        NewRemoveApiService$applyForTransactionId$1 newRemoveApiService$applyForTransactionId$1;
        if (continuationImpl instanceof NewRemoveApiService$applyForTransactionId$1) {
            newRemoveApiService$applyForTransactionId$1 = (NewRemoveApiService$applyForTransactionId$1) continuationImpl;
            int i = newRemoveApiService$applyForTransactionId$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                newRemoveApiService$applyForTransactionId$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                newRemoveApiService$applyForTransactionId$1 = new NewRemoveApiService$applyForTransactionId$1(this, continuationImpl);
            }
        } else {
            newRemoveApiService$applyForTransactionId$1 = new NewRemoveApiService$applyForTransactionId$1(this, continuationImpl);
        }
        NewRemoveApiService$applyForTransactionId$1 newRemoveApiService$applyForTransactionId$2 = newRemoveApiService$applyForTransactionId$1;
        Object objApplyRemoveForTransactionId = newRemoveApiService$applyForTransactionId$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = newRemoveApiService$applyForTransactionId$2.label;
        if (i2 == 0) {
            kotlin.b.b(objApplyRemoveForTransactionId);
            newRemoveApiService$applyForTransactionId$2.L$0 = null;
            newRemoveApiService$applyForTransactionId$2.L$1 = null;
            newRemoveApiService$applyForTransactionId$2.L$2 = null;
            newRemoveApiService$applyForTransactionId$2.L$3 = null;
            newRemoveApiService$applyForTransactionId$2.label = 1;
            objApplyRemoveForTransactionId = this.b.applyRemoveForTransactionId(str, linkedHashMap, map, map2, newRemoveApiService$applyForTransactionId$2);
            if (objApplyRemoveForTransactionId == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objApplyRemoveForTransactionId);
        }
        return ((h) objApplyRemoveForTransactionId).getId();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.editor.data.service.online.c
    public final Object d(String str, Map map, ContinuationImpl continuationImpl) {
        NewRemoveApiService$tryGetResultUrl$1 newRemoveApiService$tryGetResultUrl$1;
        if (continuationImpl instanceof NewRemoveApiService$tryGetResultUrl$1) {
            newRemoveApiService$tryGetResultUrl$1 = (NewRemoveApiService$tryGetResultUrl$1) continuationImpl;
            int i = newRemoveApiService$tryGetResultUrl$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                newRemoveApiService$tryGetResultUrl$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                newRemoveApiService$tryGetResultUrl$1 = new NewRemoveApiService$tryGetResultUrl$1(this, continuationImpl);
            }
        } else {
            newRemoveApiService$tryGetResultUrl$1 = new NewRemoveApiService$tryGetResultUrl$1(this, continuationImpl);
        }
        Object objTryGetRemoveResult = newRemoveApiService$tryGetResultUrl$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = newRemoveApiService$tryGetResultUrl$1.label;
        if (i2 == 0) {
            kotlin.b.b(objTryGetRemoveResult);
            newRemoveApiService$tryGetResultUrl$1.L$0 = null;
            newRemoveApiService$tryGetResultUrl$1.L$1 = null;
            newRemoveApiService$tryGetResultUrl$1.label = 1;
            objTryGetRemoveResult = this.b.tryGetRemoveResult(str, map, newRemoveApiService$tryGetResultUrl$1);
            if (objTryGetRemoveResult == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objTryGetRemoveResult);
        }
        myobfuscated.p1603pA.c result = ((h) objTryGetRemoveResult).getResult();
        if (result != null) {
            return result.getUrl();
        }
        return null;
    }
}
