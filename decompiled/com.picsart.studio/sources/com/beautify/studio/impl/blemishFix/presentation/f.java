package com.beautify.studio.impl.blemishFix.presentation;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p807e2.J;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ J b;

    public f(h hVar, J j) {
        this.a = hVar;
        this.b = j;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        BlemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1 blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1;
        h hVar;
        int i;
        if (bVar instanceof BlemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1) {
            blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1 = (BlemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1) bVar;
            int i2 = blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1 = new BlemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1 = new BlemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.label;
        w wVar = w.a;
        if (i3 != 0) {
            if (i3 == 1) {
                i = blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.I$0;
                hVar = (h) blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.L$4;
                kotlin.b.b(obj2);
            } else {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj2);
            }
        }
        kotlin.b.b(obj2);
        Bitmap bitmap = ((myobfuscated.L6.d) obj).a;
        blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.L$0 = null;
        blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.L$1 = null;
        blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.L$2 = null;
        blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.L$3 = null;
        hVar = this.a;
        blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.L$4 = hVar;
        blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.L$5 = null;
        blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.L$6 = null;
        blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.I$0 = 0;
        blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.I$1 = 0;
        blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.label = 1;
        if (((androidx.p006lifecycle.d) this.b).a(bitmap, blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1) != coroutineSingletons) {
            i = 0;
        }
        blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.L$0 = null;
        blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.L$1 = null;
        blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.L$2 = null;
        blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.L$3 = null;
        blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.L$4 = null;
        blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.L$5 = null;
        blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.L$6 = null;
        blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.I$0 = i;
        blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1.label = 2;
        return hVar.emit(wVar, blemishFixManualViewModel$resizeAutoResult$1$invokeSuspend$$inlined$map$1$2$1) == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
