package com.picsart.subscription.onedaypass;

import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.text.PicsartTextView;
import kotlin.KotlinNothingValueException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.K70.l;
import myobfuscated.p2149ww.e;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements h {
    public final /* synthetic */ OneDayPassVisualClueView a;

    public b(OneDayPassVisualClueView oneDayPassVisualClueView) {
        this.a = oneDayPassVisualClueView;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(myobfuscated.A80.b bVar, myobfuscated.Gk0.b bVar2) {
        OneDayPassVisualClueView$setViewModel$1$1$1$emit$1 oneDayPassVisualClueView$setViewModel$1$1$1$emit$1;
        t tVar;
        if (bVar2 instanceof OneDayPassVisualClueView$setViewModel$1$1$1$emit$1) {
            oneDayPassVisualClueView$setViewModel$1$1$1$emit$1 = (OneDayPassVisualClueView$setViewModel$1$1$1$emit$1) bVar2;
            int i = oneDayPassVisualClueView$setViewModel$1$1$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                oneDayPassVisualClueView$setViewModel$1$1$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                oneDayPassVisualClueView$setViewModel$1$1$1$emit$1 = new OneDayPassVisualClueView$setViewModel$1$1$1$emit$1(this, bVar2);
            }
        } else {
            oneDayPassVisualClueView$setViewModel$1$1$1$emit$1 = new OneDayPassVisualClueView$setViewModel$1$1$1$emit$1(this, bVar2);
        }
        Object obj = oneDayPassVisualClueView$setViewModel$1$1$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = oneDayPassVisualClueView$setViewModel$1$1$1$emit$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            OneDayPassVisualClueView oneDayPassVisualClueView = this.a;
            l lVar = oneDayPassVisualClueView.s;
            if (lVar != null) {
                ((PicsartTextView) lVar.g).setText(bVar != null ? bVar.b : null);
            }
            myobfuscated.p2313z80.a aVar = oneDayPassVisualClueView.t;
            if (aVar == null || (tVar = aVar.f) == null) {
                return w.a;
            }
            e eVar = new e(oneDayPassVisualClueView, 8);
            oneDayPassVisualClueView$setViewModel$1$1$1$emit$1.L$0 = null;
            oneDayPassVisualClueView$setViewModel$1$1$1$emit$1.label = 1;
            if (tVar.a.collect(eVar, oneDayPassVisualClueView$setViewModel$1$1$1$emit$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        throw new KotlinNothingValueException();
    }
}
