package com.picsart.chooser.media.deeplink.presenter;

import com.picsart.chooser.SourceType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1853so.C5234c;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/so/f0;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/so/f0;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.deeplink.presenter.EditorBaseHandlerViewModel$loadBackgroundWithId$1", f = "EditorBaseHandlerViewModel.kt", l = {82}, m = "invokeSuspend", v = 1)
final class EditorBaseHandlerViewModel$loadBackgroundWithId$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorBaseHandlerViewModel$loadBackgroundWithId$1(c cVar, myobfuscated.Gk0.b<? super EditorBaseHandlerViewModel$loadBackgroundWithId$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        EditorBaseHandlerViewModel$loadBackgroundWithId$1 editorBaseHandlerViewModel$loadBackgroundWithId$1 = new EditorBaseHandlerViewModel$loadBackgroundWithId$1(this.this$0, bVar);
        editorBaseHandlerViewModel$loadBackgroundWithId$1.L$0 = obj;
        return editorBaseHandlerViewModel$loadBackgroundWithId$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(f0 f0Var, myobfuscated.Gk0.b<? super w> bVar) {
        return ((EditorBaseHandlerViewModel$loadBackgroundWithId$1) create(f0Var, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        f0 f0Var = (f0) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            c cVar = this.this$0;
            cVar.getClass();
            String str = f0Var.b;
            String str2 = f0Var.c;
            String str3 = f0Var.d;
            SourceType sourceType = f0Var.e;
            String str4 = f0Var.f;
            int i2 = f0Var.l;
            C5234c c5234c = new C5234c(str, str2, str3, sourceType, str4, i2, i2, f0Var.g, f0Var.k(), f0Var.k, f0Var.n, f0Var.v);
            this.L$0 = null;
            this.label = 1;
            if (c.x4(cVar, c5234c, this) == coroutineSingletons) {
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
