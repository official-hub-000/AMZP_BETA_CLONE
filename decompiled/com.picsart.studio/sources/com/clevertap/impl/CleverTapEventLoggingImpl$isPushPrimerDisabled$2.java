package com.clevertap.impl;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.clevertap.impl.CleverTapEventLoggingImpl$isPushPrimerDisabled$2", f = "CleverTapEventLoggingImpl.kt", l = {63}, m = "invokeSuspend", v = 1)
final class CleverTapEventLoggingImpl$isPushPrimerDisabled$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CleverTapEventLoggingImpl$isPushPrimerDisabled$2(c cVar, myobfuscated.Gk0.b<? super CleverTapEventLoggingImpl$isPushPrimerDisabled$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CleverTapEventLoggingImpl$isPushPrimerDisabled$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((CleverTapEventLoggingImpl$isPushPrimerDisabled$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        boolean z = true;
        if (i == 0) {
            kotlin.b.b(obj);
            this.this$0.getClass();
            if (c.g) {
                myobfuscated.KS.b bVar = this.this$0.a;
                Boolean bool = Boolean.FALSE;
                this.label = 1;
                obj = ((com.picsart.settings.impl.a) bVar).m("is_push_primer_disabled", Boolean.TYPE, bool, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return Boolean.valueOf(z);
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (!((Boolean) obj).booleanValue()) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
