package com.tokens.color.network.services;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.tokens.color.network.services.DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1", f = "DSCConfigsUpdateService.kt", l = {31}, m = "invokeSuspend", v = 1)
public final class DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Fi0.a $cascadeColors;
    int I$0;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1(myobfuscated.Fi0.a aVar, b<? super DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1> bVar) {
        super(2, bVar);
        this.$cascadeColors = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1(this.$cascadeColors, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((DSCConfigsUpdateService$updateDSColorsValue$2$gradientsUpdate$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            Map map = this.$cascadeColors.c;
            if (map == null) {
                return null;
            }
            com.tokens.color.network.updater.b bVar = new com.tokens.color.network.updater.b(map);
            this.L$0 = null;
            this.I$0 = 0;
            this.label = 1;
            if (bVar.a(this) == coroutineSingletonsO) {
                return coroutineSingletonsO;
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
