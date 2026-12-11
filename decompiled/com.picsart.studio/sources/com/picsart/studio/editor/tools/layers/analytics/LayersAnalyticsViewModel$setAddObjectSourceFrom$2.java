package com.picsart.studio.editor.tools.layers.analytics;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tools.layers.analytics.LayersAnalyticsViewModel$setAddObjectSourceFrom$2", f = "LayersAnalyticsViewModel.kt", l = {927}, m = "invokeSuspend", v = 1)
final class LayersAnalyticsViewModel$setAddObjectSourceFrom$2 extends SuspendLambda implements e {
    final /* synthetic */ String $source;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayersAnalyticsViewModel$setAddObjectSourceFrom$2(a aVar, String str, b<? super LayersAnalyticsViewModel$setAddObjectSourceFrom$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$source = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new LayersAnalyticsViewModel$setAddObjectSourceFrom$2(this.this$0, this.$source, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((LayersAnalyticsViewModel$setAddObjectSourceFrom$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        a aVar;
        myobfuscated.ml0.a aVar2;
        String str;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            aVar = this.this$0;
            kotlinx.coroutines.sync.a aVar3 = aVar.k;
            String str2 = this.$source;
            this.L$0 = aVar3;
            this.L$1 = aVar;
            this.L$2 = str2;
            this.I$0 = 0;
            this.label = 1;
            if (aVar3.a(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar2 = aVar3;
            str = str2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) this.L$2;
            aVar = (a) this.L$1;
            aVar2 = (myobfuscated.ml0.a) this.L$0;
            kotlin.b.b(obj);
        }
        try {
            boolean z = aVar.l;
            w wVar = w.a;
            if (z) {
                return wVar;
            }
            aVar.m = str;
            return wVar;
        } finally {
            aVar2.b(null);
        }
    }
}
