package com.picsart.drive.miniapp.brandkit.store;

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
import myobfuscated.p325Px.d;
import myobfuscated.p325Px.g;
import myobfuscated.p325Px.h;
import myobfuscated.p325Px.i;
import myobfuscated.p388Tb.C3874b;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends com.picsart.mvi.coroutines.a {
    public final s d;

    public a(s sVar) {
        this.d = sVar;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final /* bridge */ /* synthetic */ Object c(Object obj, C3874b c3874b, b bVar) {
        return j((myobfuscated.p325Px.a) obj, (ContinuationImpl) bVar);
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object d(Object obj, C3874b c3874b, b bVar) {
        i iVar = (i) obj;
        if (j.e(iVar, g.a)) {
            a(new d(new h(false)));
            i(new myobfuscated.p325Px.j());
        } else {
            if (!(iVar instanceof h)) {
                throw new NoWhenBranchMatchedException();
            }
            a(new d(iVar));
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object j(myobfuscated.p325Px.a aVar, ContinuationImpl continuationImpl) {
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
            if (aVar == null) {
                throw new NoWhenBranchMatchedException();
            }
            a(new d(new h(true)));
            aVar.getClass();
            executorImpl$executeAction$2.L$0 = null;
            executorImpl$executeAction$2.L$1 = null;
            executorImpl$executeAction$2.label = 1;
            objK = e.k(this.d, "com.picsart.social.brandkit", null, 0L, executorImpl$executeAction$2, 126);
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
            a(new myobfuscated.p325Px.e((MiniAppEntity) objK));
        }
        if (Result.m1423exceptionOrNullimpl(objK) != null) {
            a(new d(new h(false)));
            i(new myobfuscated.p325Px.j());
        }
        return w.a;
    }
}
