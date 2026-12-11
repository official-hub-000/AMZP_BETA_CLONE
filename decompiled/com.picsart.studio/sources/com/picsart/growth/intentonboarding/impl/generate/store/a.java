package com.picsart.growth.intentonboarding.impl.generate.store;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.jedi.api.portal.MiniAppEntity;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p1309lF.c;
import myobfuscated.p1309lF.g;
import myobfuscated.p1309lF.h;
import myobfuscated.p1309lF.i;
import myobfuscated.p1309lF.j;
import myobfuscated.p1309lF.k;
import myobfuscated.p1309lF.l;
import myobfuscated.p1309lF.m;
import myobfuscated.p1309lF.n;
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
        myobfuscated.p1309lF.a aVar = (myobfuscated.p1309lF.a) obj;
        if (!(aVar instanceof myobfuscated.p1309lF.a)) {
            throw new NoWhenBranchMatchedException();
        }
        Object objJ = j(aVar, (ContinuationImpl) bVar);
        return objJ == CoroutineSingletons.COROUTINE_SUSPENDED ? objJ : w.a;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object d(Object obj, C3874b c3874b, b bVar) {
        j jVar = (j) obj;
        if (jVar instanceof i) {
            i(n.a);
        } else if (jVar instanceof g) {
            i(k.a);
        } else {
            if (!(jVar instanceof h)) {
                throw new NoWhenBranchMatchedException();
            }
            i(l.a);
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object j(myobfuscated.p1309lF.a aVar, ContinuationImpl continuationImpl) {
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
        m mVar = m.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (aVar.a.length() == 0) {
                i(mVar);
            } else {
                a(new c(true));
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
            a(new myobfuscated.p1309lF.b((MiniAppEntity) objK));
        }
        if (Result.m1423exceptionOrNullimpl(objK) != null) {
            a(new c(false));
            i(mVar);
        }
        Result.m1419boximpl(objK);
        return w.a;
    }
}
