package com.picsart.jedi.store;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.LK.C3651c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.F;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/LK/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/LK/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.store.MiniAppStore$MiniAppExecutor$bootstrapAfterStart$aiCapabilities$1", f = "MiniAppStore.kt", l = {743, 744}, m = "invokeSuspend", v = 1)
final class MiniAppStore$MiniAppExecutor$bootstrapAfterStart$aiCapabilities$1 extends SuspendLambda implements e {
    final /* synthetic */ F $backgroundRemovalDeferred;
    final /* synthetic */ F $faceDetectionDeferred;
    boolean Z$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppStore$MiniAppExecutor$bootstrapAfterStart$aiCapabilities$1(F f, F f2, myobfuscated.Gk0.b<? super MiniAppStore$MiniAppExecutor$bootstrapAfterStart$aiCapabilities$1> bVar) {
        super(2, bVar);
        this.$backgroundRemovalDeferred = f;
        this.$faceDetectionDeferred = f2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppStore$MiniAppExecutor$bootstrapAfterStart$aiCapabilities$1(this.$backgroundRemovalDeferred, this.$faceDetectionDeferred, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super C3651c> bVar) {
        return ((MiniAppStore$MiniAppExecutor$bootstrapAfterStart$aiCapabilities$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            F f = this.$backgroundRemovalDeferred;
            this.label = 1;
            obj = f.p(this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = this.Z$0;
            kotlin.b.b(obj);
        }
        return new C3651c(z, ((Boolean) obj).booleanValue());
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        F f2 = this.$faceDetectionDeferred;
        this.Z$0 = zBooleanValue;
        this.label = 2;
        Object objP = f2.p(this);
        if (objP != coroutineSingletons) {
            z = zBooleanValue;
            obj = objP;
            return new C3651c(z, ((Boolean) obj).booleanValue());
        }
        return coroutineSingletons;
    }
}
