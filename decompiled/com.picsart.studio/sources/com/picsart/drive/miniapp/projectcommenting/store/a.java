package com.picsart.drive.miniapp.projectcommenting.store;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.jedi.api.portal.MiniAppEntity;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1543oK.s;
import myobfuscated.p388Tb.C3874b;
import myobfuscated.p417Ux.c;
import myobfuscated.p417Ux.e;
import myobfuscated.p417Ux.f;
import myobfuscated.p417Ux.g;
import myobfuscated.p417Ux.h;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends com.picsart.mvi.coroutines.a {
    public final s d;

    public a(s sVar) {
        this.d = sVar;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final /* bridge */ /* synthetic */ Object c(Object obj, C3874b c3874b, b bVar) {
        return j((myobfuscated.p417Ux.a) obj, (ContinuationImpl) bVar);
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object d(Object obj, C3874b c3874b, b bVar) {
        g gVar = (g) obj;
        if (j.e(gVar, e.a)) {
            a(new myobfuscated.p417Ux.b(new f(false)));
            i(new h());
        } else {
            if (!(gVar instanceof f)) {
                throw new NoWhenBranchMatchedException();
            }
            a(new myobfuscated.p417Ux.b(gVar));
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object j(myobfuscated.p417Ux.a aVar, ContinuationImpl continuationImpl) {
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
            a(new myobfuscated.p417Ux.b(new f(true)));
            aVar.getClass();
            executorImpl$executeAction$2.L$0 = null;
            executorImpl$executeAction$2.L$1 = null;
            executorImpl$executeAction$2.label = 1;
            objK = myobfuscated.p1518o2.e.k(this.d, "com.picsart.social.drive.comments", null, 0L, executorImpl$executeAction$2, 126);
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
            a(new c((MiniAppEntity) objK));
        }
        if (Result.m1423exceptionOrNullimpl(objK) != null) {
            a(new myobfuscated.p417Ux.b(new f(false)));
            i(new h());
        }
        return w.a;
    }
}
