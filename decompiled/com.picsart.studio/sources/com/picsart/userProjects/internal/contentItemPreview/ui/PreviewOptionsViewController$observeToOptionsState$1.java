package com.picsart.userProjects.internal.contentItemPreview.ui;

import android.view.View;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/ke0/b;", "actionsData", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/ke0/b;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.contentItemPreview.ui.PreviewOptionsViewController$observeToOptionsState$1", f = "PreviewOptionsViewController.kt", l = {}, m = "invokeSuspend", v = 1)
final class PreviewOptionsViewController$observeToOptionsState$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PreviewOptionsViewController$observeToOptionsState$1(b bVar, myobfuscated.Gk0.b<? super PreviewOptionsViewController$observeToOptionsState$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        PreviewOptionsViewController$observeToOptionsState$1 previewOptionsViewController$observeToOptionsState$1 = new PreviewOptionsViewController$observeToOptionsState$1(this.this$0, bVar);
        previewOptionsViewController$observeToOptionsState$1.L$0 = obj;
        return previewOptionsViewController$observeToOptionsState$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p1263ke0.b bVar, myobfuscated.Gk0.b<? super w> bVar2) {
        return ((PreviewOptionsViewController$observeToOptionsState$1) create(bVar, bVar2)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p1263ke0.b bVar = (myobfuscated.p1263ke0.b) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        View view = this.this$0.c.k;
        j.i(view, "divider");
        view.setVisibility(!bVar.b.isEmpty() ? 0 : 8);
        this.this$0.d.A(bVar.b);
        return w.a;
    }
}
