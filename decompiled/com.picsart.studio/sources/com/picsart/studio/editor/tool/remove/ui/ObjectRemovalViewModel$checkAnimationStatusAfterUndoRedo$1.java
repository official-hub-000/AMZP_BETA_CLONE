package com.picsart.studio.editor.tool.remove.ui;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Yk0.p;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.ui.ObjectRemovalViewModel$checkAnimationStatusAfterUndoRedo$1", f = "ObjectRemovalViewModel.kt", l = {727}, m = "invokeSuspend", v = 1)
final class ObjectRemovalViewModel$checkAnimationStatusAfterUndoRedo$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ObjectRemovalViewModel$checkAnimationStatusAfterUndoRedo$1(g gVar, myobfuscated.Gk0.b<? super ObjectRemovalViewModel$checkAnimationStatusAfterUndoRedo$1> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ObjectRemovalViewModel$checkAnimationStatusAfterUndoRedo$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ObjectRemovalViewModel$checkAnimationStatusAfterUndoRedo$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            g gVar = this.this$0;
            this.label = 1;
            obj = gVar.S4(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        w wVar = w.a;
        if (zBooleanValue) {
            g gVar2 = this.this$0;
            p[] pVarArr = g.i0;
            ((myobfuscated.AW.b) gVar2.Y.getValue(gVar2, g.i0[18])).i(wVar);
            return wVar;
        }
        g gVar3 = this.this$0;
        p[] pVarArr2 = g.i0;
        ((myobfuscated.AW.b) gVar3.W.getValue(gVar3, g.i0[17])).i(wVar);
        return wVar;
    }
}
