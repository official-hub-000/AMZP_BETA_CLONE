package com.picsart.editor.data.service.online;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.model.exception.PicsArtNoNetworkException;
import java.net.UnknownHostException;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$IntRef;
import myobfuscated.GA.B;
import myobfuscated.GA.g;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public final myobfuscated.p1304lA.a a;

    public c(myobfuscated.p1304lA.a aVar) {
        j.j(aVar, "onlineToolResourceProvider");
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object a(B b, myobfuscated.p144Gk.a aVar, g gVar, String str, ContinuationImpl continuationImpl) {
        OnlineToolAsyncApiService$applyAndTryGetResult$1 onlineToolAsyncApiService$applyAndTryGetResult$1;
        if (continuationImpl instanceof OnlineToolAsyncApiService$applyAndTryGetResult$1) {
            onlineToolAsyncApiService$applyAndTryGetResult$1 = (OnlineToolAsyncApiService$applyAndTryGetResult$1) continuationImpl;
            int i = onlineToolAsyncApiService$applyAndTryGetResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineToolAsyncApiService$applyAndTryGetResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineToolAsyncApiService$applyAndTryGetResult$1 = new OnlineToolAsyncApiService$applyAndTryGetResult$1(this, continuationImpl);
            }
        } else {
            onlineToolAsyncApiService$applyAndTryGetResult$1 = new OnlineToolAsyncApiService$applyAndTryGetResult$1(this, continuationImpl);
        }
        OnlineToolAsyncApiService$applyAndTryGetResult$1 onlineToolAsyncApiService$applyAndTryGetResult$2 = onlineToolAsyncApiService$applyAndTryGetResult$1;
        Object objC = onlineToolAsyncApiService$applyAndTryGetResult$2.result;
        Object objO = AbstractC3235h.o();
        int i2 = onlineToolAsyncApiService$applyAndTryGetResult$2.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            myobfuscated.Qk0.c onlineToolAsyncApiService$applyAndTryGetResult$3 = new OnlineToolAsyncApiService$applyAndTryGetResult$2(this, gVar, str, aVar, b, new Ref$IntRef(), null);
            onlineToolAsyncApiService$applyAndTryGetResult$2.L$0 = null;
            onlineToolAsyncApiService$applyAndTryGetResult$2.L$1 = null;
            onlineToolAsyncApiService$applyAndTryGetResult$2.L$2 = null;
            onlineToolAsyncApiService$applyAndTryGetResult$2.L$3 = null;
            onlineToolAsyncApiService$applyAndTryGetResult$2.L$4 = null;
            onlineToolAsyncApiService$applyAndTryGetResult$2.label = 1;
            objC = c(onlineToolAsyncApiService$applyAndTryGetResult$3, onlineToolAsyncApiService$applyAndTryGetResult$2);
            if (objC == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        String str2 = (String) objC;
        if (str2 != null) {
            return str2;
        }
        throw new IllegalStateException("Failed to get a result");
    }

    public abstract Object b(String str, LinkedHashMap linkedHashMap, Map map, Map map2, ContinuationImpl continuationImpl);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        OnlineToolAsyncApiService$call$1 onlineToolAsyncApiService$call$1;
        if (continuationImpl instanceof OnlineToolAsyncApiService$call$1) {
            onlineToolAsyncApiService$call$1 = (OnlineToolAsyncApiService$call$1) continuationImpl;
            int i = onlineToolAsyncApiService$call$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineToolAsyncApiService$call$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineToolAsyncApiService$call$1 = new OnlineToolAsyncApiService$call$1(this, continuationImpl);
            }
        } else {
            onlineToolAsyncApiService$call$1 = new OnlineToolAsyncApiService$call$1(this, continuationImpl);
        }
        Object obj = onlineToolAsyncApiService$call$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = onlineToolAsyncApiService$call$1.label;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            kotlin.b.b(obj);
            onlineToolAsyncApiService$call$1.L$0 = null;
            onlineToolAsyncApiService$call$1.label = 1;
            Object objInvoke = cVar.invoke(onlineToolAsyncApiService$call$1);
            return objInvoke == objO ? objO : objInvoke;
        } catch (UnknownHostException unused) {
            throw new PicsArtNoNetworkException(null, null, 3, null);
        }
    }

    public abstract Object d(String str, Map map, ContinuationImpl continuationImpl);
}
