package com.picsart.share;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.text.Regex;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.share.ShareViewModel$filterFromDescriptionWithRegexAsync$2", f = "ShareViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class ShareViewModel$filterFromDescriptionWithRegexAsync$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $includeWhiteSpace;
    final /* synthetic */ Regex $regex;
    final /* synthetic */ int $selectionStart;
    final /* synthetic */ CharSequence $text;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareViewModel$filterFromDescriptionWithRegexAsync$2(g gVar, CharSequence charSequence, int i, Regex regex, boolean z, myobfuscated.Gk0.b<? super ShareViewModel$filterFromDescriptionWithRegexAsync$2> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
        this.$text = charSequence;
        this.$selectionStart = i;
        this.$regex = regex;
        this.$includeWhiteSpace = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShareViewModel$filterFromDescriptionWithRegexAsync$2(this.this$0, this.$text, this.$selectionStart, this.$regex, this.$includeWhiteSpace, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((ShareViewModel$filterFromDescriptionWithRegexAsync$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        g gVar = this.this$0;
        CharSequence charSequence = this.$text;
        int i = this.$selectionStart;
        Regex regex = this.$regex;
        boolean z = this.$includeWhiteSpace;
        gVar.getClass();
        return g.r4(charSequence, i, regex, z);
    }
}
