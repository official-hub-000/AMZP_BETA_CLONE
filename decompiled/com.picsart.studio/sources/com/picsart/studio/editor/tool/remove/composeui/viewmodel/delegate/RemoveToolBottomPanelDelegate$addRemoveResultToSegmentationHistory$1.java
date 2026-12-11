package com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate;

import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1", f = "RemoveToolBottomPanelDelegate.kt", l = {462}, m = "invokeSuspend", v = 1)
final class RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1 extends SuspendLambda implements e {
    final /* synthetic */ String $resultUrl;
    final /* synthetic */ String $segmentId;
    int I$0;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1(String str, b bVar, String str2, myobfuscated.Gk0.b<? super RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1> bVar2) {
        super(2, bVar2);
        this.$segmentId = str;
        this.this$0 = bVar;
        this.$resultUrl = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1(this.$segmentId, this.this$0, this.$resultUrl, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        SegmentationType segmentationType;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            String str = this.$segmentId;
            j.j(str, "chipId");
            switch (str) {
                case "background":
                    segmentationType = SegmentationType.BACKGROUND;
                    break;
                case "tap":
                    segmentationType = SegmentationType.TAP;
                    break;
                case "text":
                    segmentationType = SegmentationType.TEXT;
                    break;
                case "foreground":
                    segmentationType = SegmentationType.FOREGROUND;
                    break;
                default:
                    segmentationType = null;
                    break;
            }
            if (segmentationType != null) {
                b bVar = this.this$0;
                String str2 = this.$resultUrl;
                com.picsart.studio.editor.tool.remove.history.a aVar = bVar.f;
                this.L$0 = null;
                this.I$0 = 0;
                this.label = 1;
                if (aVar.d(segmentationType, str2, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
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
