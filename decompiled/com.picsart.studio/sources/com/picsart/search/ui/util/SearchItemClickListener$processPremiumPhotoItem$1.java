package com.picsart.search.ui.util;

import com.picsart.image.ImageItem;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.search.ui.util.SearchItemClickListener$processPremiumPhotoItem$1", f = "SearchItemClickListener.kt", l = {458}, m = "invokeSuspend", v = 1)
final class SearchItemClickListener$processPremiumPhotoItem$1 extends SuspendLambda implements e {
    final /* synthetic */ InterfaceC5483a $actionAfterSubscription;
    final /* synthetic */ ImageItem $imageItem;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchItemClickListener$processPremiumPhotoItem$1(b bVar, ImageItem imageItem, InterfaceC5483a interfaceC5483a, myobfuscated.Gk0.b<? super SearchItemClickListener$processPremiumPhotoItem$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$imageItem = imageItem;
        this.$actionAfterSubscription = interfaceC5483a;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SearchItemClickListener$processPremiumPhotoItem$1(this.this$0, this.$imageItem, this.$actionAfterSubscription, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SearchItemClickListener$processPremiumPhotoItem$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar = this.this$0;
            com.picsart.chooser.sticker.domain.a aVar = bVar.i;
            String str = bVar.e.e;
            this.label = 1;
            obj = aVar.a(str, this);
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
            b bVar2 = this.this$0;
            bVar2.d.b(bVar2.c(this.$imageItem, this.$actionAfterSubscription));
        } else {
            this.this$0.d.b(this.$actionAfterSubscription);
        }
        return w.a;
    }
}
