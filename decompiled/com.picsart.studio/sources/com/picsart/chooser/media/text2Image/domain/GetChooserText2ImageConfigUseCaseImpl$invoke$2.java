package com.picsart.chooser.media.text2Image.domain;

import com.picsart.chooser.ItemType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ro/e;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Ro/e;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.text2Image.domain.GetChooserText2ImageConfigUseCaseImpl$invoke$2", f = "GetChooserText2ImageConfigUseCaseImpl.kt", l = {16}, m = "invokeSuspend", v = 1)
final class GetChooserText2ImageConfigUseCaseImpl$invoke$2 extends SuspendLambda implements e {
    final /* synthetic */ ItemType $type;
    int label;
    final /* synthetic */ myobfuscated.p186Iq.a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetChooserText2ImageConfigUseCaseImpl$invoke$2(myobfuscated.p186Iq.a aVar, ItemType itemType, b<? super GetChooserText2ImageConfigUseCaseImpl$invoke$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$type = itemType;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new GetChooserText2ImageConfigUseCaseImpl$invoke$2(this.this$0, this.$type, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.Ro.e> bVar) {
        return ((GetChooserText2ImageConfigUseCaseImpl$invoke$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.chooser.root.config.data.a aVar = this.this$0.b;
            ItemType itemType = this.$type;
            this.label = 1;
            obj = aVar.f(itemType, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return ((myobfuscated.Ro.a) obj).f;
    }
}
