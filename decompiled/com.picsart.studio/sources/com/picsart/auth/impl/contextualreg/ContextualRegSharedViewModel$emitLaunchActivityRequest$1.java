package com.picsart.auth.impl.contextualreg;

import android.os.Bundle;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.auth.impl.contextualreg.ContextualRegSharedViewModel$emitLaunchActivityRequest$1", f = "ContextualRegSharedViewModel.kt", l = {24}, m = "invokeSuspend", v = 1)
final class ContextualRegSharedViewModel$emitLaunchActivityRequest$1 extends SuspendLambda implements e {
    final /* synthetic */ String $callId;
    final /* synthetic */ Bundle $extras;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ContextualRegSharedViewModel$emitLaunchActivityRequest$1(a aVar, String str, Bundle bundle, myobfuscated.Gk0.b<? super ContextualRegSharedViewModel$emitLaunchActivityRequest$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$callId = str;
        this.$extras = bundle;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ContextualRegSharedViewModel$emitLaunchActivityRequest$1(this.this$0, this.$callId, this.$extras, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ContextualRegSharedViewModel$emitLaunchActivityRequest$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            H h = this.this$0.b;
            myobfuscated.p1276km.c cVar = new myobfuscated.p1276km.c(this.$callId, this.$extras);
            this.label = 1;
            if (h.emit(cVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
