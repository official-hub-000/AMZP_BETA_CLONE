package com.picsart.studio.stephistory.data.repo;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class b {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object a(myobfuscated.G50.a aVar, String str, ContinuationImpl continuationImpl) {
        DataRepository$load$1 dataRepository$load$1;
        if (continuationImpl instanceof DataRepository$load$1) {
            dataRepository$load$1 = (DataRepository$load$1) continuationImpl;
            int i = dataRepository$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                dataRepository$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                dataRepository$load$1 = new DataRepository$load$1(aVar, continuationImpl);
            }
        } else {
            dataRepository$load$1 = new DataRepository$load$1(aVar, continuationImpl);
        }
        Object obj = dataRepository$load$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = dataRepository$load$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return ((Result) obj).getValue();
        }
        kotlin.b.b(obj);
        myobfuscated.G50.b bVarF = aVar.f();
        Class clsI = aVar.i();
        myobfuscated.Qk0.c cVarG = aVar.g();
        dataRepository$load$1.L$0 = null;
        dataRepository$load$1.L$1 = null;
        dataRepository$load$1.label = 1;
        Object objH = bVarF.h(str, clsI, cVarG, dataRepository$load$1);
        return objH == coroutineSingletons ? coroutineSingletons : objH;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object b(myobfuscated.G50.a aVar, String str, Object obj, ContinuationImpl continuationImpl) {
        DataRepository$save$1 dataRepository$save$1;
        if (continuationImpl instanceof DataRepository$save$1) {
            dataRepository$save$1 = (DataRepository$save$1) continuationImpl;
            int i = dataRepository$save$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                dataRepository$save$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                dataRepository$save$1 = new DataRepository$save$1(aVar, continuationImpl);
            }
        } else {
            dataRepository$save$1 = new DataRepository$save$1(aVar, continuationImpl);
        }
        Object obj2 = dataRepository$save$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = dataRepository$save$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
            return ((Result) obj2).getValue();
        }
        kotlin.b.b(obj2);
        myobfuscated.G50.b bVarF = aVar.f();
        myobfuscated.Qk0.c cVarG = aVar.g();
        dataRepository$save$1.L$0 = null;
        dataRepository$save$1.L$1 = null;
        dataRepository$save$1.L$2 = null;
        dataRepository$save$1.label = 1;
        Object objB = bVarF.b(str, obj, cVarG, dataRepository$save$1);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static Object d(myobfuscated.G50.a aVar, String str, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        DataRepository$update$1 dataRepository$update$1;
        if (continuationImpl instanceof DataRepository$update$1) {
            dataRepository$update$1 = (DataRepository$update$1) continuationImpl;
            int i = dataRepository$update$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                dataRepository$update$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                dataRepository$update$1 = new DataRepository$update$1(aVar, continuationImpl);
            }
        } else {
            dataRepository$update$1 = new DataRepository$update$1(aVar, continuationImpl);
        }
        DataRepository$update$1 dataRepository$update$2 = dataRepository$update$1;
        Object obj = dataRepository$update$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = dataRepository$update$2.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return ((Result) obj).getValue();
        }
        kotlin.b.b(obj);
        myobfuscated.G50.b bVarF = aVar.f();
        Class clsI = aVar.i();
        myobfuscated.Qk0.c cVarG = aVar.g();
        dataRepository$update$2.L$0 = null;
        dataRepository$update$2.L$1 = null;
        dataRepository$update$2.L$2 = null;
        dataRepository$update$2.label = 1;
        Object objC = bVarF.c(str, clsI, cVarG, eVar, dataRepository$update$2);
        return objC == coroutineSingletons ? coroutineSingletons : objC;
    }
}
