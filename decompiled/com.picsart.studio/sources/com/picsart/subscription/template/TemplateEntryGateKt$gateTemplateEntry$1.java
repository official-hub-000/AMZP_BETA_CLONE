package com.picsart.subscription.template;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.W90.g;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.template.TemplateEntryGateKt$gateTemplateEntry$1", f = "TemplateEntryGate.kt", l = {28}, m = "invokeSuspend", v = 1)
final class TemplateEntryGateKt$gateTemplateEntry$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $isPaid;
    final /* synthetic */ myobfuscated.Qk0.a $onOpen;
    final /* synthetic */ myobfuscated.Qk0.a $onPaywall;
    final /* synthetic */ g $this_gateTemplateEntry;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TemplateEntryGateKt$gateTemplateEntry$1(g gVar, boolean z, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2, myobfuscated.Gk0.b<? super TemplateEntryGateKt$gateTemplateEntry$1> bVar) {
        super(2, bVar);
        this.$this_gateTemplateEntry = gVar;
        this.$isPaid = z;
        this.$onPaywall = aVar;
        this.$onOpen = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new TemplateEntryGateKt$gateTemplateEntry$1(this.$this_gateTemplateEntry, this.$isPaid, this.$onPaywall, this.$onOpen, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((TemplateEntryGateKt$gateTemplateEntry$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            g gVar = this.$this_gateTemplateEntry;
            boolean z = this.$isPaid;
            this.label = 1;
            obj = ((b) gVar).a(z, false, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        (obj == TemplateEntryDecision.PAYWALL ? this.$onPaywall : this.$onOpen).invoke();
        return w.a;
    }
}
