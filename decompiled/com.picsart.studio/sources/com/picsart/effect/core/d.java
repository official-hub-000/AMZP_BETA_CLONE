package com.picsart.effect.core;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.FC.y0;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends y0 {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.FC.y0
    public final Object b(String str, h hVar, ContinuationImpl continuationImpl) {
        CategoryThumbsFetcher$fetchThumbs$1 categoryThumbsFetcher$fetchThumbs$1;
        if (continuationImpl instanceof CategoryThumbsFetcher$fetchThumbs$1) {
            categoryThumbsFetcher$fetchThumbs$1 = (CategoryThumbsFetcher$fetchThumbs$1) continuationImpl;
            int i = categoryThumbsFetcher$fetchThumbs$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                categoryThumbsFetcher$fetchThumbs$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                categoryThumbsFetcher$fetchThumbs$1 = new CategoryThumbsFetcher$fetchThumbs$1(this, continuationImpl);
            }
        } else {
            categoryThumbsFetcher$fetchThumbs$1 = new CategoryThumbsFetcher$fetchThumbs$1(this, continuationImpl);
        }
        Object objH = categoryThumbsFetcher$fetchThumbs$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = categoryThumbsFetcher$fetchThumbs$1.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            categoryThumbsFetcher$fetchThumbs$1.L$0 = null;
            categoryThumbsFetcher$fetchThumbs$1.L$1 = hVar;
            categoryThumbsFetcher$fetchThumbs$1.label = 1;
            objH = hVar.j.h(hVar.d, str, categoryThumbsFetcher$fetchThumbs$1);
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = (h) categoryThumbsFetcher$fetchThumbs$1.L$1;
            kotlin.b.b(objH);
        }
        h hVar2 = hVar;
        for (EffectItem effectItem : (List) objH) {
            hVar2.D4(effectItem.getEffectType(), effectItem.getEffectId(), effectItem.getJsonName(), effectItem.getIcon(), effectItem.getVersion());
        }
        return w.a;
    }
}
