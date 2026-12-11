package com.picsart.chooser.root.presenter;

import com.picsart.chooser.ItemType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, d2 = {"<anonymous>", "", "it", "Lcom/picsart/chooser/ItemType;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.presenter.ChooserBaseViewModel$tierAccessCache$1", f = "ChooserBaseViewModel.kt", l = {65}, m = "invokeSuspend", v = 1)
final class ChooserBaseViewModel$tierAccessCache$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserBaseViewModel$tierAccessCache$1(b bVar, myobfuscated.Gk0.b<? super ChooserBaseViewModel$tierAccessCache$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ChooserBaseViewModel$tierAccessCache$1 chooserBaseViewModel$tierAccessCache$1 = new ChooserBaseViewModel$tierAccessCache$1(this.this$0, bVar);
        chooserBaseViewModel$tierAccessCache$1.L$0 = obj;
        return chooserBaseViewModel$tierAccessCache$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(ItemType itemType, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((ChooserBaseViewModel$tierAccessCache$1) create(itemType, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ItemType itemType = (ItemType) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        myobfuscated.p150Gr.d dVar = this.this$0.g;
        this.L$0 = null;
        this.label = 1;
        Object objB = dVar.b(itemType, this);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }
}
