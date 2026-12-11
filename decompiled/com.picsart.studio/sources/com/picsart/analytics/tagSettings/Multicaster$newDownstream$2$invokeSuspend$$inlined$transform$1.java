package com.picsart.analytics.tagSettings;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00010\u0002H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "R", "Lmyobfuscated/gl0/h;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.analytics.tagSettings.Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1", f = "Multicaster.kt", l = {40}, m = "invokeSuspend", v = 1)
public final class Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ InterfaceC4378g $this_transform;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1(InterfaceC4378g interfaceC4378g, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.$this_transform = interfaceC4378g;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1 multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1 = new Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1(this.$this_transform, bVar);
        multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1.L$0 = obj;
        return multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p997gl0.h hVar = (myobfuscated.p997gl0.h) this.L$0;
            InterfaceC4378g interfaceC4378g = this.$this_transform;
            e eVar = new e(hVar);
            this.L$0 = null;
            this.label = 1;
            if (interfaceC4378g.collect(eVar, this) == coroutineSingletonsO) {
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
