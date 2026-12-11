package com.picsart.chooser.view.root.tab;

import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserItemLoaded;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5237f;
import myobfuscated.p1853so.AbstractC5251u;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/lang/String;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.view.root.tab.ChooserTabBaseFragment$onCreate$2", f = "ChooserTabBaseFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class ChooserTabBaseFragment$onCreate$2 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a<myobfuscated.p287Nt.c, AbstractC5237f, AbstractC5251u, ChooserItemLoaded> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserTabBaseFragment$onCreate$2(a<myobfuscated.p287Nt.c, AbstractC5237f, AbstractC5251u, ChooserItemLoaded> aVar, b<? super ChooserTabBaseFragment$onCreate$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        ChooserTabBaseFragment$onCreate$2 chooserTabBaseFragment$onCreate$2 = new ChooserTabBaseFragment$onCreate$2(this.this$0, bVar);
        chooserTabBaseFragment$onCreate$2.L$0 = obj;
        return chooserTabBaseFragment$onCreate$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(String str, b<? super w> bVar) {
        return ((ChooserTabBaseFragment$onCreate$2) create(str, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ChooserAnalyticsData chooserAnalyticsDataQ1 = this.this$0.Q1();
        j.j(str, "<set-?>");
        chooserAnalyticsDataQ1.c = str;
        ChooserAnalyticsData chooserAnalyticsData = this.this$0.V1().w;
        chooserAnalyticsData.getClass();
        chooserAnalyticsData.c = str;
        return w.a;
    }
}
