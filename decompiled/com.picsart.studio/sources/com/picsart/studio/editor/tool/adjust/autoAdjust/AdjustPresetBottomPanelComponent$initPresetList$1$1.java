package com.picsart.studio.editor.tool.adjust.autoAdjust;

import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.TX.j;
import myobfuscated.p2097wC.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/TX/j;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/TX/j;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.adjust.autoAdjust.AdjustPresetBottomPanelComponent$initPresetList$1$1", f = "AdjustPresetBottomPanelComponent.kt", l = {}, m = "invokeSuspend", v = 1)
final class AdjustPresetBottomPanelComponent$initPresetList$1$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdjustPresetBottomPanelComponent$initPresetList$1$1(a aVar, myobfuscated.Gk0.b<? super AdjustPresetBottomPanelComponent$initPresetList$1$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        AdjustPresetBottomPanelComponent$initPresetList$1$1 adjustPresetBottomPanelComponent$initPresetList$1$1 = new AdjustPresetBottomPanelComponent$initPresetList$1$1(this.this$0, bVar);
        adjustPresetBottomPanelComponent$initPresetList$1$1.L$0 = obj;
        return adjustPresetBottomPanelComponent$initPresetList$1$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(j jVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AdjustPresetBottomPanelComponent$initPresetList$1$1) create(jVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        j jVar = (j) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        h hVar = jVar.a;
        Iterable<h> iterable = (Iterable) aVar.i;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable, 10));
        for (h hVar2 : iterable) {
            if (myobfuscated.Rk0.j.e(hVar2.a, hVar.a)) {
                hVar2 = hVar;
            }
            arrayList.add(hVar2);
        }
        aVar.i = arrayList;
        aVar.h.invoke();
        return w.a;
    }
}
