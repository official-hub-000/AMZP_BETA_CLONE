package com.picsart.studio.editor.tools.templates.toolhelpers;

import android.graphics.Bitmap;
import com.picsart.editor.base.ToolType;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.editor.tool.cutout.g;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p2365zz.n;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.templates.toolhelpers.ToolBaseHelper$editorToolListener$1$onResult$1", f = "ToolBaseHelper.kt", l = {204}, m = "invokeSuspend", v = 1)
final class ToolBaseHelper$editorToolListener$1$onResult$1 extends SuspendLambda implements e {
    final /* synthetic */ EditingData $editingData;
    final /* synthetic */ n $fragment;
    final /* synthetic */ Bitmap $result;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ToolBaseHelper$editorToolListener$1$onResult$1(d dVar, Bitmap bitmap, n nVar, EditingData editingData, myobfuscated.Gk0.b<? super ToolBaseHelper$editorToolListener$1$onResult$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$result = bitmap;
        this.$fragment = nVar;
        this.$editingData = editingData;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ToolBaseHelper$editorToolListener$1$onResult$1(this.this$0, this.$result, this.$fragment, this.$editingData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ToolBaseHelper$editorToolListener$1$onResult$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            g gVar = (g) this.this$0.f.getValue();
            Bitmap bitmap = this.$result;
            ToolType toolTypeC = this.$fragment.c();
            EditingData editingData = this.$editingData;
            this.label = 1;
            if (gVar.a(bitmap, toolTypeC, editingData, this) == coroutineSingletons) {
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
