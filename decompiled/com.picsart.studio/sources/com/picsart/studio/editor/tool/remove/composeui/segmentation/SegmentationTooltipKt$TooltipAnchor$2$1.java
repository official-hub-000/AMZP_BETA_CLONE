package com.picsart.studio.editor.tool.remove.composeui.segmentation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Y.L;
import myobfuscated.Y.N;
import myobfuscated.Y.i0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.composeui.segmentation.SegmentationTooltipKt$TooltipAnchor$2$1", f = "SegmentationTooltip.kt", l = {93}, m = "invokeSuspend", v = 1)
final class SegmentationTooltipKt$TooltipAnchor$2$1 extends SuspendLambda implements e {
    final /* synthetic */ long $delayMs;
    final /* synthetic */ myobfuscated.Qk0.a $onTooltipDismissed;
    final /* synthetic */ N $showTooltip$delegate;
    final /* synthetic */ L $triggerCount$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SegmentationTooltipKt$TooltipAnchor$2$1(long j, myobfuscated.Qk0.a aVar, L l, N n, myobfuscated.Gk0.b<? super SegmentationTooltipKt$TooltipAnchor$2$1> bVar) {
        super(2, bVar);
        this.$delayMs = j;
        this.$onTooltipDismissed = aVar;
        this.$triggerCount$delegate = l;
        this.$showTooltip$delegate = n;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SegmentationTooltipKt$TooltipAnchor$2$1(this.$delayMs, this.$onTooltipDismissed, this.$triggerCount$delegate, this.$showTooltip$delegate, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SegmentationTooltipKt$TooltipAnchor$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (((i0) this.$triggerCount$delegate).o() > 0) {
                this.$showTooltip$delegate.setValue(Boolean.TRUE);
                long j = this.$delayMs;
                if (j > 0) {
                    this.label = 1;
                    if (kotlinx.coroutines.b.j(j, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
            return w.a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (((Boolean) this.$showTooltip$delegate.getValue()).booleanValue()) {
            this.$showTooltip$delegate.setValue(Boolean.FALSE);
            myobfuscated.Qk0.a aVar = this.$onTooltipDismissed;
            if (aVar != null) {
                aVar.invoke();
            }
        }
        return w.a;
    }
}
