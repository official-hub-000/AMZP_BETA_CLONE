package com.picsart.sharesheet.internal.validation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)J"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.sharesheet.internal.validation.RealValidationService$isFreeSpaceAvailable$availableMb$1", f = "RealValidationService.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealValidationService$isFreeSpaceAvailable$availableMb$1 extends SuspendLambda implements e {
    int label;

    public RealValidationService$isFreeSpaceAvailable$availableMb$1(b<? super RealValidationService$isFreeSpaceAvailable$availableMb$1> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealValidationService$isFreeSpaceAvailable$availableMb$1(bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Long> bVar) {
        return ((RealValidationService$isFreeSpaceAvailable$availableMb$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new Long(myobfuscated.O1.c.G());
    }
}
