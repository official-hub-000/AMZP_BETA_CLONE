package com.picsart.mediaimport;

import android.content.Context;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p2251yM.u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.mediaimport.ExternalMediaCanonicalLaunchFailure$discard$1", f = "ExternalMediaCanonicalLaunchFailure.kt", l = {58}, m = "invokeSuspend", v = 1)
final class ExternalMediaCanonicalLaunchFailure$discard$1 extends SuspendLambda implements e {
    final /* synthetic */ u $media;
    int I$0;
    int I$1;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExternalMediaCanonicalLaunchFailure$discard$1(a aVar, u uVar, myobfuscated.Gk0.b<? super ExternalMediaCanonicalLaunchFailure$discard$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$media = uVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ExternalMediaCanonicalLaunchFailure$discard$1 externalMediaCanonicalLaunchFailure$discard$1 = new ExternalMediaCanonicalLaunchFailure$discard$1(this.this$0, this.$media, bVar);
        externalMediaCanonicalLaunchFailure$discard$1.L$0 = obj;
        return externalMediaCanonicalLaunchFailure$discard$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ExternalMediaCanonicalLaunchFailure$discard$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM1420constructorimpl;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                a aVar = this.this$0;
                u uVar = this.$media;
                Context context = aVar.a;
                j.i(context, "access$getAppContext$p(...)");
                d dVar = new d(context, (myobfuscated.p1232kD.a) aVar.c.getValue(), (myobfuscated.p026Au.b) aVar.d.getValue());
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.I$0 = 0;
                this.I$1 = 0;
                this.label = 1;
                if (dVar.f(uVar, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(e2));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
            myobfuscated.p1753rW.b.f(thM1423exceptionOrNullimpl);
        }
        return wVar;
    }
}
