package com.picsart.pinterest;

import com.google.android.material.textfield.TextInputLayout;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.JQ.C3449l;
import myobfuscated.JQ.D;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/lang/CharSequence;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.pinterest.CreatePinComponent$2", f = "CreatePinComponent.kt", l = {}, m = "invokeSuspend", v = 1)
final class CreatePinComponent$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreatePinComponent$2(b bVar, myobfuscated.Gk0.b<? super CreatePinComponent$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        CreatePinComponent$2 createPinComponent$2 = new CreatePinComponent$2(this.this$0, bVar);
        createPinComponent$2.L$0 = obj;
        return createPinComponent$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(CharSequence charSequence, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CreatePinComponent$2) create(charSequence, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CharSequence charSequence = (CharSequence) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (charSequence.length() > ((TextInputLayout) this.this$0.a.f).getCounterMaxLength()) {
            this.this$0.b.b(new D(false));
        } else {
            this.this$0.b.b(new D(true));
        }
        this.this$0.b.b(new C3449l(charSequence.toString(), PinterestActions$InputCategory.DESCRIPTION));
        return w.a;
    }
}
