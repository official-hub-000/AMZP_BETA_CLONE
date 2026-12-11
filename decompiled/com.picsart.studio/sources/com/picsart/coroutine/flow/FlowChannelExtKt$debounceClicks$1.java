package com.picsart.coroutine.flow;

import android.view.View;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p927fl0.l;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/fl0/l;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/fl0/l;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.coroutine.flow.FlowChannelExtKt$debounceClicks$1", f = "FlowChannelExt.kt", l = {61}, m = "invokeSuspend", v = 1)
final class FlowChannelExtKt$debounceClicks$1 extends SuspendLambda implements e {
    final /* synthetic */ View $this_debounceClicks;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowChannelExtKt$debounceClicks$1(View view, myobfuscated.Gk0.b<? super FlowChannelExtKt$debounceClicks$1> bVar) {
        super(2, bVar);
        this.$this_debounceClicks = view;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        FlowChannelExtKt$debounceClicks$1 flowChannelExtKt$debounceClicks$1 = new FlowChannelExtKt$debounceClicks$1(this.$this_debounceClicks, bVar);
        flowChannelExtKt$debounceClicks$1.L$0 = obj;
        return flowChannelExtKt$debounceClicks$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(l lVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FlowChannelExtKt$debounceClicks$1) create(lVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        l lVar = (l) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            this.$this_debounceClicks.setOnClickListener(new myobfuscated.p047Bu.a(lVar, 1));
            myobfuscated.p047Bu.b bVar = new myobfuscated.p047Bu.b(1, this.$this_debounceClicks);
            this.L$0 = null;
            this.label = 1;
            if (kotlinx.coroutines.channels.b.a(lVar, bVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
