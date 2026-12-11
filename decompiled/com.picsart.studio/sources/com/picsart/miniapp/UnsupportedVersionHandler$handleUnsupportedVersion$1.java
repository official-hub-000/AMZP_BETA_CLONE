package com.picsart.miniapp;

import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.miniapp.UnsupportedVersionHandler$handleUnsupportedVersion$1", f = "UnsupportedVersionHandler.kt", l = {53}, m = "invokeSuspend", v = 1)
final class UnsupportedVersionHandler$handleUnsupportedVersion$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.a $onFailure;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UnsupportedVersionHandler$handleUnsupportedVersion$1(h hVar, myobfuscated.Qk0.a aVar, myobfuscated.Gk0.b<? super UnsupportedVersionHandler$handleUnsupportedVersion$1> bVar) {
        super(2, bVar);
        this.this$0 = hVar;
        this.$onFailure = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        UnsupportedVersionHandler$handleUnsupportedVersion$1 unsupportedVersionHandler$handleUnsupportedVersion$1 = new UnsupportedVersionHandler$handleUnsupportedVersion$1(this.this$0, this.$onFailure, bVar);
        unsupportedVersionHandler$handleUnsupportedVersion$1.L$0 = obj;
        return unsupportedVersionHandler$handleUnsupportedVersion$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((UnsupportedVersionHandler$handleUnsupportedVersion$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM1420constructorimpl;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                h hVar = this.this$0;
                h.a(hVar);
                C4261s c4261s = hVar.c;
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = 0;
                this.label = 1;
                if (c4261s.p(this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        myobfuscated.Qk0.a aVar = this.$onFailure;
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            thM1423exceptionOrNullimpl.printStackTrace();
            aVar.invoke();
        }
        return wVar;
    }
}
