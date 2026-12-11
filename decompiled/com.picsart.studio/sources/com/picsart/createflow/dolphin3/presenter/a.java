package com.picsart.createflow.dolphin3.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.onedaypass.OneDayPassVisualClueView;
import kotlin.KotlinNothingValueException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.L;
import myobfuscated.CO.l;
import myobfuscated.Ck0.w;
import myobfuscated.p045Bq.j;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements h {
    public final /* synthetic */ CFDolphin3Fragment a;

    public a(CFDolphin3Fragment cFDolphin3Fragment) {
        this.a = cFDolphin3Fragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(Long l, myobfuscated.Gk0.b bVar) {
        CFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1 cFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1;
        if (bVar instanceof CFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1) {
            cFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1 = (CFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1) bVar;
            int i = cFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1 = new CFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1(this, bVar);
            }
        } else {
            cFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1 = new CFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1(this, bVar);
        }
        Object obj = cFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            CFDolphin3Fragment cFDolphin3Fragment = this.a;
            if (l == null || l.longValue() <= 0) {
                l lVar = cFDolphin3Fragment.p0;
                if (lVar != null) {
                    ((OneDayPassVisualClueView) lVar.g).setVisibility(8);
                }
            } else {
                l lVar2 = cFDolphin3Fragment.p0;
                ?? r4 = cFDolphin3Fragment.g0;
                if (lVar2 != null) {
                    OneDayPassVisualClueView oneDayPassVisualClueView = (OneDayPassVisualClueView) lVar2.g;
                    oneDayPassVisualClueView.setVisibility(0);
                    ((com.picsart.subscription.onedaypass.a) r4.getValue()).r4();
                    L l2 = ((com.picsart.subscription.onedaypass.a) r4.getValue()).g;
                    j jVar = new j(oneDayPassVisualClueView, 14, cFDolphin3Fragment, l);
                    cFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1.L$0 = null;
                    cFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1.L$1 = null;
                    cFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1.I$0 = 0;
                    cFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1.label = 1;
                    if (l2.collect(jVar, cFDolphin3Fragment$checkOneDayPassTimer$1$1$emit$1) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        throw new KotlinNothingValueException();
    }
}
