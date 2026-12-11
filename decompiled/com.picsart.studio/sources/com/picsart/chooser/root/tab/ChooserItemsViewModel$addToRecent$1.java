package com.picsart.chooser.root.tab;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.tab.ChooserItemsViewModel$addToRecent$1", f = "ChooserItemsViewModel.kt", l = {229}, m = "invokeSuspend", v = 1)
final class ChooserItemsViewModel$addToRecent$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ AbstractC5251u $itemData;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserItemsViewModel$addToRecent$1(c cVar, AbstractC5251u abstractC5251u, myobfuscated.Gk0.b<? super ChooserItemsViewModel$addToRecent$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$itemData = abstractC5251u;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ChooserItemsViewModel$addToRecent$1(this.this$0, this.$itemData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ChooserItemsViewModel$addToRecent$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p247Lr.a aVar = this.this$0.S;
            AbstractC5251u abstractC5251u = this.$itemData;
            this.label = 1;
            obj = aVar.a(abstractC5251u, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            c cVar = this.this$0;
            int i2 = c.l0;
            cVar.v4(true);
        }
        return w.a;
    }
}
