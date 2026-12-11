package com.picsart.drive.miniapp;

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
import myobfuscated.p273Mx.c;
import myobfuscated.p273Mx.e;
import myobfuscated.p273Mx.f;
import myobfuscated.p273Mx.g;
import myobfuscated.p273Mx.h;
import myobfuscated.p388Tb.C3874b;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends com.picsart.mvi.coroutines.a {
    public final s d;

    public a(s sVar) {
        this.d = sVar;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final /* bridge */ /* synthetic */ Object c(Object obj, C3874b c3874b, b bVar) {
        return j((myobfuscated.p273Mx.a) obj, (ContinuationImpl) bVar);
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object d(Object obj, C3874b c3874b, b bVar) {
        g gVar = (g) obj;
        if (j.e(gVar, e.a)) {
            a(new myobfuscated.p273Mx.b(new f(false)));
            i(new h());
        } else {
            if (!(gVar instanceof f)) {
                throw new NoWhenBranchMatchedException();
            }
            a(new myobfuscated.p273Mx.b(gVar));
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object j(myobfuscated.p273Mx.a aVar, ContinuationImpl continuationImpl) {
        DriveMiniAppStore$ExecutorImpl$executeAction$1 driveMiniAppStore$ExecutorImpl$executeAction$1;
        Object objK;
        if (continuationImpl instanceof DriveMiniAppStore$ExecutorImpl$executeAction$1) {
            driveMiniAppStore$ExecutorImpl$executeAction$1 = (DriveMiniAppStore$ExecutorImpl$executeAction$1) continuationImpl;
            int i = driveMiniAppStore$ExecutorImpl$executeAction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                driveMiniAppStore$ExecutorImpl$executeAction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                driveMiniAppStore$ExecutorImpl$executeAction$1 = new DriveMiniAppStore$ExecutorImpl$executeAction$1(this, continuationImpl);
            }
        } else {
            driveMiniAppStore$ExecutorImpl$executeAction$1 = new DriveMiniAppStore$ExecutorImpl$executeAction$1(this, continuationImpl);
        }
        DriveMiniAppStore$ExecutorImpl$executeAction$1 driveMiniAppStore$ExecutorImpl$executeAction$2 = driveMiniAppStore$ExecutorImpl$executeAction$1;
        Object obj = driveMiniAppStore$ExecutorImpl$executeAction$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = driveMiniAppStore$ExecutorImpl$executeAction$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (aVar == null) {
                throw new NoWhenBranchMatchedException();
            }
            myobfuscated.Gb0.a aVar2 = aVar.a;
            if (aVar2 == null) {
                i(new h());
            } else {
                a(new myobfuscated.p273Mx.b(new f(true)));
                String packageId = aVar2.getPackageId();
                driveMiniAppStore$ExecutorImpl$executeAction$2.L$0 = null;
                driveMiniAppStore$ExecutorImpl$executeAction$2.L$1 = null;
                driveMiniAppStore$ExecutorImpl$executeAction$2.label = 1;
                objK = myobfuscated.p1518o2.e.k(this.d, packageId, null, 0L, driveMiniAppStore$ExecutorImpl$executeAction$2, 126);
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
            a(new c((MiniAppEntity) objK));
        }
        if (Result.m1423exceptionOrNullimpl(objK) != null) {
            a(new myobfuscated.p273Mx.b(new f(false)));
            i(new h());
        }
        Result.m1419boximpl(objK);
        return w.a;
    }
}
