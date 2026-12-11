package com.picsart.growth.onboardiq.impl.miniapp.store;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.jedi.api.portal.MiniAppEntity;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BG.c;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p1518o2.e;
import myobfuscated.p1543oK.s;
import myobfuscated.p388Tb.C3874b;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends com.picsart.mvi.coroutines.a {
    public final s d;

    public a(s sVar) {
        this.d = sVar;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object c(Object obj, C3874b c3874b, b bVar) {
        myobfuscated.BG.a aVar = (myobfuscated.BG.a) obj;
        if (aVar == null) {
            throw new NoWhenBranchMatchedException();
        }
        Object objJ = j(aVar, (ContinuationImpl) bVar);
        return objJ == CoroutineSingletons.COROUTINE_SUSPENDED ? objJ : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object j(myobfuscated.BG.a aVar, ContinuationImpl continuationImpl) {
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
        c cVar = c.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (aVar.a.length() == 0) {
                i(cVar);
            } else {
                String str = aVar.a;
                executorImpl$fetchMiniApp$2.L$0 = null;
                executorImpl$fetchMiniApp$2.label = 1;
                objK = e.k(this.d, str, null, 0L, executorImpl$fetchMiniApp$2, 126);
                if (objK == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        objK = ((Result) obj).getValue();
        if (Result.m1426isSuccessimpl(objK)) {
            a(new myobfuscated.BG.b((MiniAppEntity) objK));
        }
        if (Result.m1423exceptionOrNullimpl(objK) != null) {
            i(cVar);
        }
        Result.m1419boximpl(objK);
        return w.a;
    }
}
