package com.tokens.color.network.updater;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ii0/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Ii0/a;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.tokens.color.network.updater.ColorsUpdater$updateColorsFromData$2$lightAsync$1", f = "ColorsUpdater.kt", l = {}, m = "invokeSuspend", v = 1)
public final class ColorsUpdater$updateColorsFromData$2$lightAsync$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Fi0.a $colorData;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ColorsUpdater$updateColorsFromData$2$lightAsync$1(myobfuscated.Fi0.a aVar, myobfuscated.Gk0.b<? super ColorsUpdater$updateColorsFromData$2$lightAsync$1> bVar) {
        super(2, bVar);
        this.$colorData = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ColorsUpdater$updateColorsFromData$2$lightAsync$1(this.$colorData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.Ii0.a> bVar) {
        return ((ColorsUpdater$updateColorsFromData$2$lightAsync$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        AbstractC3235h.o();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new myobfuscated.Ii0.a(this.$colorData.a);
    }
}
