package com.picsart.growth.intentonboarding.impl.miniapp.store;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p1543oK.s;
import myobfuscated.p1812sF.c;
import myobfuscated.p1812sF.e;
import myobfuscated.p1812sF.f;
import myobfuscated.p1812sF.g;
import myobfuscated.p1812sF.h;
import myobfuscated.p1812sF.i;
import myobfuscated.p1812sF.j;
import myobfuscated.p388Tb.C3874b;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends com.picsart.mvi.coroutines.a {
    public final s d;

    public a(s sVar) {
        this.d = sVar;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object c(Object obj, C3874b c3874b, b bVar) {
        myobfuscated.p1812sF.a aVar = (myobfuscated.p1812sF.a) obj;
        if (!(aVar instanceof myobfuscated.p1812sF.a)) {
            throw new NoWhenBranchMatchedException();
        }
        Object objJ = j(aVar, (ContinuationImpl) bVar);
        return objJ == CoroutineSingletons.COROUTINE_SUSPENDED ? objJ : w.a;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object d(Object obj, C3874b c3874b, b bVar) {
        g gVar = (g) obj;
        if (gVar instanceof e) {
            i(h.a);
        } else {
            if (!(gVar instanceof f)) {
                throw new NoWhenBranchMatchedException();
            }
            i(i.a);
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object j(myobfuscated.p1812sF.a aVar, ContinuationImpl continuationImpl) {
        ExecutorImpl$fetchMiniApp$1 executorImpl$fetchMiniApp$1;
        Object objK;
        if (continuationImpl instanceof ExecutorImpl$fetchMiniApp$1) {
            executorImpl$fetchMiniApp$1 = (ExecutorImpl$fetchMiniApp$1) continuationImpl;
            int i = executorImpl$fetchMiniApp$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                executorImpl$fetchMiniApp$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                executorImpl$fetchMiniApp$1 = new ExecutorImpl$fetchMiniApp$1(this, continuationImpl);
            }
        } else {
            executorImpl$fetchMiniApp$1 = new ExecutorImpl$fetchMiniApp$1(this, continuationImpl);
        }
        ExecutorImpl$fetchMiniApp$1 executorImpl$fetchMiniApp$2 = executorImpl$fetchMiniApp$1;
        Object obj = executorImpl$fetchMiniApp$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = executorImpl$fetchMiniApp$2.label;
        w wVar = w.a;
        j jVar = j.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (aVar.a.length() == 0) {
                i(jVar);
                return wVar;
            }
            a(new c(true));
            String str = aVar.a;
            String str2 = aVar.b;
            executorImpl$fetchMiniApp$2.L$0 = null;
            executorImpl$fetchMiniApp$2.label = 1;
            objK = myobfuscated.p1518o2.e.k(this.d, str, str2, 0L, executorImpl$fetchMiniApp$2, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
            if (objK == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            objK = ((Result) obj).getValue();
        }
        if (Result.m1426isSuccessimpl(objK)) {
            a(new myobfuscated.p1812sF.b((MiniAppEntity) objK));
        }
        if (Result.m1423exceptionOrNullimpl(objK) != null) {
            a(new c(false));
            i(jVar);
        }
        return wVar;
    }
}
