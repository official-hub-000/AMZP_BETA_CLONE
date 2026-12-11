package com.picsart.editor.data.service.online;

import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p1603pA.i;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends c {
    public final OnlineToolApi b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(myobfuscated.p1304lA.a aVar, OnlineToolApi onlineToolApi) {
        super(aVar);
        j.j(aVar, "onlineToolResourceProvider");
        this.b = onlineToolApi;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // com.picsart.editor.data.service.online.c
    public final Object b(String str, LinkedHashMap linkedHashMap, Map map, Map map2, ContinuationImpl continuationImpl) {
        DefaultAsyncApiService$applyForTransactionId$1 defaultAsyncApiService$applyForTransactionId$1;
        if (continuationImpl instanceof DefaultAsyncApiService$applyForTransactionId$1) {
            defaultAsyncApiService$applyForTransactionId$1 = (DefaultAsyncApiService$applyForTransactionId$1) continuationImpl;
            int i = defaultAsyncApiService$applyForTransactionId$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultAsyncApiService$applyForTransactionId$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultAsyncApiService$applyForTransactionId$1 = new DefaultAsyncApiService$applyForTransactionId$1(this, continuationImpl);
            }
        } else {
            defaultAsyncApiService$applyForTransactionId$1 = new DefaultAsyncApiService$applyForTransactionId$1(this, continuationImpl);
        }
        DefaultAsyncApiService$applyForTransactionId$1 defaultAsyncApiService$applyForTransactionId$2 = defaultAsyncApiService$applyForTransactionId$1;
        Object objApplyForTransactionId = defaultAsyncApiService$applyForTransactionId$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = defaultAsyncApiService$applyForTransactionId$2.label;
        if (i2 == 0) {
            kotlin.b.b(objApplyForTransactionId);
            defaultAsyncApiService$applyForTransactionId$2.L$0 = null;
            defaultAsyncApiService$applyForTransactionId$2.L$1 = null;
            defaultAsyncApiService$applyForTransactionId$2.L$2 = null;
            defaultAsyncApiService$applyForTransactionId$2.L$3 = null;
            defaultAsyncApiService$applyForTransactionId$2.label = 1;
            objApplyForTransactionId = this.b.applyForTransactionId(str, linkedHashMap, map, map2, defaultAsyncApiService$applyForTransactionId$2);
            if (objApplyForTransactionId == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objApplyForTransactionId);
        }
        return ((myobfuscated.p1603pA.b) objApplyForTransactionId).getTransactionId();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.editor.data.service.online.c
    public final Object d(String str, Map map, ContinuationImpl continuationImpl) {
        DefaultAsyncApiService$tryGetResultUrl$1 defaultAsyncApiService$tryGetResultUrl$1;
        if (continuationImpl instanceof DefaultAsyncApiService$tryGetResultUrl$1) {
            defaultAsyncApiService$tryGetResultUrl$1 = (DefaultAsyncApiService$tryGetResultUrl$1) continuationImpl;
            int i = defaultAsyncApiService$tryGetResultUrl$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultAsyncApiService$tryGetResultUrl$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultAsyncApiService$tryGetResultUrl$1 = new DefaultAsyncApiService$tryGetResultUrl$1(this, continuationImpl);
            }
        } else {
            defaultAsyncApiService$tryGetResultUrl$1 = new DefaultAsyncApiService$tryGetResultUrl$1(this, continuationImpl);
        }
        Object objTryGetResult = defaultAsyncApiService$tryGetResultUrl$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = defaultAsyncApiService$tryGetResultUrl$1.label;
        if (i2 == 0) {
            kotlin.b.b(objTryGetResult);
            defaultAsyncApiService$tryGetResultUrl$1.L$0 = null;
            defaultAsyncApiService$tryGetResultUrl$1.L$1 = null;
            defaultAsyncApiService$tryGetResultUrl$1.label = 1;
            objTryGetResult = this.b.tryGetResult(str, map, defaultAsyncApiService$tryGetResultUrl$1);
            if (objTryGetResult == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objTryGetResult);
        }
        i results = ((myobfuscated.p1603pA.a) objTryGetResult).getResults();
        if (results != null) {
            return results.getTmpUrl();
        }
        return null;
    }
}
