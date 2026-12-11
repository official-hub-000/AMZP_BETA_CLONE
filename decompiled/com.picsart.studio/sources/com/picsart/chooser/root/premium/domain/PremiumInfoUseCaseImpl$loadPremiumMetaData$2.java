package com.picsart.chooser.root.premium.domain;

import com.picsart.chooser.sticker.ModelType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Tq/b;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Tq/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.root.premium.domain.PremiumInfoUseCaseImpl$loadPremiumMetaData$2", f = "PremiumInfoUseCaseImpl.kt", l = {37}, m = "invokeSuspend", v = 1)
final class PremiumInfoUseCaseImpl$loadPremiumMetaData$2 extends SuspendLambda implements e {
    final /* synthetic */ String $itemId;
    final /* synthetic */ String $packageId;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumInfoUseCaseImpl$loadPremiumMetaData$2(a aVar, String str, String str2, b<? super PremiumInfoUseCaseImpl$loadPremiumMetaData$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$packageId = str;
        this.$itemId = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new PremiumInfoUseCaseImpl$loadPremiumMetaData$2(this.this$0, this.$packageId, this.$itemId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.p396Tq.b> bVar) {
        return ((PremiumInfoUseCaseImpl$loadPremiumMetaData$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.chooser.root.premium.data.a aVar = this.this$0.a;
            String str = this.$packageId;
            String str2 = this.$itemId;
            this.label = 1;
            obj = aVar.c(str, str2, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
        return cVar instanceof myobfuscated.MM.b ? ((myobfuscated.p396Tq.a) ((myobfuscated.MM.b) cVar).a).g : new myobfuscated.p396Tq.b(ModelType.BITMAP.getValue(), 14);
    }
}
