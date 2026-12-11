package com.picsart.createflow.dolphin3.presenter.miniapp.store;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.createflow.model.entity.CFDolphinTabMiniApp;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1140iw.f;
import myobfuscated.p1140iw.g;
import myobfuscated.p1140iw.i;
import myobfuscated.p1140iw.k;
import myobfuscated.p1140iw.l;
import myobfuscated.p1140iw.m;
import myobfuscated.p1140iw.n;
import myobfuscated.p1518o2.e;
import myobfuscated.p1543oK.s;
import myobfuscated.p388Tb.C3874b;
import myobfuscated.p552aN.d;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends com.picsart.mvi.coroutines.a {
    public final s d;
    public final d e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(s sVar, d dVar, AbstractC4266x abstractC4266x) {
        super(abstractC4266x);
        j.j(abstractC4266x, "mainContext");
        this.d = sVar;
        this.e = dVar;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object c(Object obj, C3874b c3874b, b bVar) {
        if (!(((myobfuscated.p1140iw.a) obj) instanceof myobfuscated.p1140iw.a)) {
            throw new NoWhenBranchMatchedException();
        }
        Object objJ = j(c3874b, (ContinuationImpl) bVar);
        return objJ == CoroutineSingletons.COROUTINE_SUSPENDED ? objJ : w.a;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object d(Object obj, C3874b c3874b, b bVar) {
        m mVar = (m) obj;
        boolean z = mVar instanceof l;
        w wVar = w.a;
        if (z) {
            a(g.a);
            Object objJ = j(c3874b, (ContinuationImpl) bVar);
            if (objJ == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objJ;
            }
        } else {
            if (mVar instanceof k) {
                a(f.a);
                return wVar;
            }
            if (!(mVar instanceof myobfuscated.p1140iw.j)) {
                if (!(mVar instanceof i)) {
                    throw new NoWhenBranchMatchedException();
                }
                i(n.a);
                return wVar;
            }
            if (!((myobfuscated.p1140iw.b) c3874b.invoke()).d) {
                a(new myobfuscated.p1140iw.d(CFDolphin3MiniAppTabStore$ErrorKind.GENERIC));
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object j(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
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
        if (i2 == 0) {
            kotlin.b.b(obj);
            CFDolphinTabMiniApp cFDolphinTabMiniApp = ((myobfuscated.p1140iw.b) aVar.invoke()).a;
            if (cFDolphinTabMiniApp == null) {
                a(new myobfuscated.p1140iw.d(CFDolphin3MiniAppTabStore$ErrorKind.GENERIC));
                return wVar;
            }
            String packageId = cFDolphinTabMiniApp.getPackageId();
            String version = cFDolphinTabMiniApp.getVersion();
            executorImpl$fetchMiniApp$2.L$0 = null;
            executorImpl$fetchMiniApp$2.L$1 = null;
            executorImpl$fetchMiniApp$2.label = 1;
            objK = e.k(this.d, packageId, version, 0L, executorImpl$fetchMiniApp$2, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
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
            a(new myobfuscated.p1140iw.e((MiniAppEntity) objK));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objK);
        if (thM1423exceptionOrNullimpl != null) {
            a(new myobfuscated.p1140iw.d(((thM1423exceptionOrNullimpl instanceof IOException) || !((com.picsart.network.impl.a) this.e).b()) ? CFDolphin3MiniAppTabStore$ErrorKind.NETWORK : CFDolphin3MiniAppTabStore$ErrorKind.GENERIC));
        }
        return wVar;
    }
}
