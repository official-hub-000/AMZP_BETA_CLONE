package com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate;

import android.graphics.Bitmap;
import com.picsart.studio.editor.tool.remove.composeui.f;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.OY.C3813q;
import myobfuscated.OY.InterfaceC3815t;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/OY/t;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/OY/t;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$3$1", f = "RemoveToolBottomPanelDelegate.kt", l = {377}, m = "invokeSuspend", v = 1)
final class RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$3$1 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $image;
    final /* synthetic */ boolean $needToRemoveBackground;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$3$1(b bVar, Bitmap bitmap, boolean z, myobfuscated.Gk0.b<? super RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$3$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$image = bitmap;
        this.$needToRemoveBackground = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$3$1(this.this$0, this.$image, this.$needToRemoveBackground, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super InterfaceC3815t> bVar) {
        return ((RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$3$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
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
        f fVar = this.this$0.c;
        Bitmap bitmap = this.$image;
        boolean z = this.$needToRemoveBackground;
        this.label = 1;
        Object objJ = fVar.j(bitmap, new C3813q(), z, this);
        return objJ == coroutineSingletons ? coroutineSingletons : objJ;
    }
}
