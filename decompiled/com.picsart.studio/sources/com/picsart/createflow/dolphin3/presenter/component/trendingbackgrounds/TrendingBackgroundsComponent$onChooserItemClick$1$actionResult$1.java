package com.picsart.createflow.dolphin3.presenter.component.trendingbackgrounds;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1858sv.InterfaceC5261c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/sv/c;", "<anonymous>", "(Ljava/lang/String;)Lmyobfuscated/sv/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.createflow.dolphin3.presenter.component.trendingbackgrounds.TrendingBackgroundsComponent$onChooserItemClick$1$actionResult$1", f = "TrendingBackgroundsComponent.kt", l = {160}, m = "invokeSuspend", v = 1)
public final class TrendingBackgroundsComponent$onChooserItemClick$1$actionResult$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TrendingBackgroundsComponent$onChooserItemClick$1$actionResult$1(a aVar, b<? super TrendingBackgroundsComponent$onChooserItemClick$1$actionResult$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        TrendingBackgroundsComponent$onChooserItemClick$1$actionResult$1 trendingBackgroundsComponent$onChooserItemClick$1$actionResult$1 = new TrendingBackgroundsComponent$onChooserItemClick$1$actionResult$1(this.this$0, bVar);
        trendingBackgroundsComponent$onChooserItemClick$1$actionResult$1.L$0 = obj;
        return trendingBackgroundsComponent$onChooserItemClick$1$actionResult$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(String str, b<? super InterfaceC5261c> bVar) {
        return ((TrendingBackgroundsComponent$onChooserItemClick$1$actionResult$1) create(str, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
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
        a aVar = this.this$0;
        this.L$0 = null;
        this.label = 1;
        Object objV = a.v(aVar, str, this);
        return objV == coroutineSingletons ? coroutineSingletons : objV;
    }
}
