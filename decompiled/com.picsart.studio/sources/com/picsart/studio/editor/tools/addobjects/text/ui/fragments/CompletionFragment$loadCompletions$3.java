package com.picsart.studio.editor.tools.addobjects.text.ui.fragments;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Z)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.text.ui.fragments.CompletionFragment$loadCompletions$3", f = "CompletionFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class CompletionFragment$loadCompletions$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ int $count;
    final /* synthetic */ boolean $isRetryAfterResolution;
    final /* synthetic */ String $text;
    int label;
    final /* synthetic */ m this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CompletionFragment$loadCompletions$3(m mVar, String str, int i, boolean z, myobfuscated.Gk0.b<? super CompletionFragment$loadCompletions$3> bVar) {
        super(2, bVar);
        this.this$0 = mVar;
        this.$text = str;
        this.$count = i;
        this.$isRetryAfterResolution = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CompletionFragment$loadCompletions$3(this.this$0, this.$text, this.$count, this.$isRetryAfterResolution, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Boolean) obj).booleanValue(), (myobfuscated.Gk0.b<? super w>) obj2);
    }

    public final Object invoke(boolean z, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CompletionFragment$loadCompletions$3) create(Boolean.valueOf(z), bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.W1(true);
        myobfuscated.A1.e eVar = this.this$0.i0;
        myobfuscated.p805e00.e eVar2 = new myobfuscated.p805e00.e(this.$text, this.$count);
        boolean z = this.$isRetryAfterResolution;
        eVar.getClass();
        eVar.c = eVar2;
        eVar.a = z;
        return w.a;
    }
}
