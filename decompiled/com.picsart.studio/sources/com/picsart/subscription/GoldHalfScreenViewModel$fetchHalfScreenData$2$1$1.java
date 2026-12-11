package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1298l60.C4649b0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00000\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/l60/b0;", "halfScreenEntity", "Lmyobfuscated/gl0/g;", "<anonymous>", "(Lmyobfuscated/l60/b0;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1", f = "GoldHalfScreenViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p624bP.a $currentPackage;
    final /* synthetic */ boolean $openFromUpgradeButton;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ C2596j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1(boolean z, C2596j c2596j, myobfuscated.p624bP.a aVar, myobfuscated.Gk0.b<? super GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1> bVar) {
        super(2, bVar);
        this.$openFromUpgradeButton = z;
        this.this$0 = c2596j;
        this.$currentPackage = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1 goldHalfScreenViewModel$fetchHalfScreenData$2$1$1 = new GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1(this.$openFromUpgradeButton, this.this$0, this.$currentPackage, bVar);
        goldHalfScreenViewModel$fetchHalfScreenData$2$1$1.L$0 = obj;
        return goldHalfScreenViewModel$fetchHalfScreenData$2$1$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(C4649b0 c4649b0, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1) create(c4649b0, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C4649b0 c4649b0 = (C4649b0) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (this.$openFromUpgradeButton) {
            return new myobfuscated.CR.a(c4649b0, 12);
        }
        C2605t c2605t = this.this$0.d;
        myobfuscated.p624bP.a aVar = this.$currentPackage;
        return c2605t.i(c4649b0, aVar.d, aVar.g);
    }
}
