package com.picsart.studio.editor.tool.remove.ui;

import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Yk0.p;
import myobfuscated.p1254kZ.D;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.ui.ObjectRemovalViewModel$handleEverythingDetectionTap$1", f = "ObjectRemovalViewModel.kt", l = {420}, m = "invokeSuspend", v = 1)
final class ObjectRemovalViewModel$handleEverythingDetectionTap$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ float $x;
    final /* synthetic */ float $y;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ObjectRemovalViewModel$handleEverythingDetectionTap$1(g gVar, float f, float f2, myobfuscated.Gk0.b<? super ObjectRemovalViewModel$handleEverythingDetectionTap$1> bVar) {
        super(1, bVar);
        this.this$0 = gVar;
        this.$x = f;
        this.$y = f2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ObjectRemovalViewModel$handleEverythingDetectionTap$1(this.this$0, this.$x, this.$y, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((ObjectRemovalViewModel$handleEverythingDetectionTap$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (this.this$0.q.T2()) {
                g gVar = this.this$0;
                D d = new D(SegmentationType.TAP);
                this.label = 1;
                if (gVar.q.d1(d, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                this.this$0.x4(this.$x, this.$y);
            }
            return w.a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        g gVar2 = this.this$0;
        float f = this.$x;
        float f2 = this.$y;
        p[] pVarArr = g.i0;
        gVar2.x4(f, f2);
        return w.a;
    }
}
