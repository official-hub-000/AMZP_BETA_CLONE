package com.picsart.shake;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.KS.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/XS/a;", "<anonymous>", "()Lmyobfuscated/XS/a;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.shake.ShakeModuleKt$shakeModule$1$4$configProvider$1", f = "ShakeModule.kt", l = {61}, m = "invokeSuspend", v = 1)
final class ShakeModuleKt$shakeModule$1$4$configProvider$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ b $remoteSettings;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShakeModuleKt$shakeModule$1$4$configProvider$1(b bVar, myobfuscated.Gk0.b<? super ShakeModuleKt$shakeModule$1$4$configProvider$1> bVar2) {
        super(1, bVar2);
        this.$remoteSettings = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ShakeModuleKt$shakeModule$1$4$configProvider$1(this.$remoteSettings, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.XS.a> bVar) {
        return ((ShakeModuleKt$shakeModule$1$4$configProvider$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                b bVar = this.$remoteSettings;
                myobfuscated.XS.a aVar = new myobfuscated.XS.a(0);
                this.label = 1;
                obj = ((com.picsart.settings.impl.a) bVar).m("shake_to_open_config", myobfuscated.XS.a.class, aVar, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return (myobfuscated.XS.a) obj;
        } catch (Exception unused) {
            return new myobfuscated.XS.a(0);
        }
    }
}
