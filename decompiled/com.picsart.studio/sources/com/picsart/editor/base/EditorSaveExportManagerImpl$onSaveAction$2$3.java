package com.picsart.editor.base;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/XC/o;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.base.EditorSaveExportManagerImpl$onSaveAction$2$3", f = "EditorSaveExportManagerImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class EditorSaveExportManagerImpl$onSaveAction$2$3 extends SuspendLambda implements f {
    final /* synthetic */ EditorFragment $this_run;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorSaveExportManagerImpl$onSaveAction$2$3(EditorFragment editorFragment, myobfuscated.Gk0.b<? super EditorSaveExportManagerImpl$onSaveAction$2$3> bVar) {
        super(3, bVar);
        this.$this_run = editorFragment;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        return new EditorSaveExportManagerImpl$onSaveAction$2$3(this.$this_run, bVar).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$this_run.l2();
        return w.a;
    }
}
