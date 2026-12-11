package com.picsart.studio.challenge.miniapp.store;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.jedi.api.portal.MiniAppEntity;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p1543oK.s;
import myobfuscated.p2190xW.d;
import myobfuscated.p2190xW.g;
import myobfuscated.p2190xW.h;
import myobfuscated.p2190xW.i;
import myobfuscated.p388Tb.C3874b;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends com.picsart.mvi.coroutines.a {
    public final s d;

    public a(s sVar) {
        this.d = sVar;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final /* bridge */ /* synthetic */ Object c(Object obj, C3874b c3874b, b bVar) {
        return j((myobfuscated.p2190xW.a) obj, (ContinuationImpl) bVar);
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object d(Object obj, C3874b c3874b, b bVar) {
        i iVar = (i) obj;
        if (j.e(iVar, g.a)) {
            a(new d(new h(false)));
            i(new myobfuscated.p2190xW.j());
        } else {
            if (!(iVar instanceof h)) {
                throw new NoWhenBranchMatchedException();
            }
            a(new d(iVar));
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object j(myobfuscated.p2190xW.a aVar, ContinuationImpl continuationImpl) {
        ExecutorImpl$executeAction$1 executorImpl$executeAction$1;
        Object objK;
        if (continuationImpl instanceof ExecutorImpl$executeAction$1) {
            executorImpl$executeAction$1 = (ExecutorImpl$executeAction$1) continuationImpl;
            int i = executorImpl$executeAction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                executorImpl$executeAction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                executorImpl$executeAction$1 = new ExecutorImpl$executeAction$1(this, continuationImpl);
            }
        } else {
            executorImpl$executeAction$1 = new ExecutorImpl$executeAction$1(this, continuationImpl);
        }
        ExecutorImpl$executeAction$1 executorImpl$executeAction$2 = executorImpl$executeAction$1;
        Object obj = executorImpl$executeAction$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = executorImpl$executeAction$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (!(aVar instanceof myobfuscated.p2190xW.a)) {
                throw new NoWhenBranchMatchedException();
            }
            a(new d(new h(true)));
            String str = aVar.a;
            executorImpl$executeAction$2.L$0 = null;
            executorImpl$executeAction$2.L$1 = null;
            executorImpl$executeAction$2.label = 1;
            objK = e.k(this.d, str, null, 0L, executorImpl$executeAction$2, 126);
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
            a(new myobfuscated.p2190xW.e((MiniAppEntity) objK));
        }
        if (Result.m1423exceptionOrNullimpl(objK) != null) {
            a(new d(new h(false)));
            i(new myobfuscated.p2190xW.j());
        }
        return w.a;
    }
}
