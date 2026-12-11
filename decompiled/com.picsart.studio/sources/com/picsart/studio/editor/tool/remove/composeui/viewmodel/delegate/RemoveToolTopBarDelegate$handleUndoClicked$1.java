package com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate;

import android.graphics.Bitmap;
import com.picsart.studio.editor.tool.remove.composeui.g;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.OY.InterfaceC3812p;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/OY/p;", "<anonymous>", "()Lmyobfuscated/OY/p;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.RemoveToolTopBarDelegate$handleUndoClicked$1", f = "RemoveToolTopBarDelegate.kt", l = {88}, m = "invokeSuspend", v = 1)
final class RemoveToolTopBarDelegate$handleUndoClicked$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ Bitmap $image;
    final /* synthetic */ Bitmap $mask;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolTopBarDelegate$handleUndoClicked$1(d dVar, Bitmap bitmap, Bitmap bitmap2, myobfuscated.Gk0.b<? super RemoveToolTopBarDelegate$handleUndoClicked$1> bVar) {
        super(1, bVar);
        this.this$0 = dVar;
        this.$mask = bitmap;
        this.$image = bitmap2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new RemoveToolTopBarDelegate$handleUndoClicked$1(this.this$0, this.$mask, this.$image, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super InterfaceC3812p> bVar) {
        return ((RemoveToolTopBarDelegate$handleUndoClicked$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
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
        g gVar = this.this$0.d;
        Bitmap bitmap = this.$mask;
        Bitmap bitmap2 = this.$image;
        this.label = 1;
        Object objL = gVar.l(bitmap, bitmap2, this);
        return objL == coroutineSingletons ? coroutineSingletons : objL;
    }
}
