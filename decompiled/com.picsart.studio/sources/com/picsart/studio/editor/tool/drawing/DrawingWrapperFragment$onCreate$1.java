package com.picsart.studio.editor.tool.drawing;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.drawing.DrawingWrapperFragment$onCreate$1", f = "DrawingWrapperFragment.kt", l = {91}, m = "invokeSuspend", v = 1)
final class DrawingWrapperFragment$onCreate$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $isFromChallenges;
    final /* synthetic */ String $projectId;
    int label;
    final /* synthetic */ DrawingWrapperFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawingWrapperFragment$onCreate$1(DrawingWrapperFragment drawingWrapperFragment, boolean z, String str, myobfuscated.Gk0.b<? super DrawingWrapperFragment$onCreate$1> bVar) {
        super(2, bVar);
        this.this$0 = drawingWrapperFragment;
        this.$isFromChallenges = z;
        this.$projectId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DrawingWrapperFragment$onCreate$1(this.this$0, this.$isFromChallenges, this.$projectId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DrawingWrapperFragment$onCreate$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            DrawingWrapperFragment drawingWrapperFragment = this.this$0;
            boolean z = this.$isFromChallenges;
            String str = this.$projectId;
            this.label = 1;
            if (DrawingWrapperFragment.P2(drawingWrapperFragment, z, str, this) == coroutineSingletons) {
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
