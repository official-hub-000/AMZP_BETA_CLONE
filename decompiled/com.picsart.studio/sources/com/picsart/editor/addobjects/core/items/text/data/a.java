package com.picsart.editor.addobjects.core.items.text.data;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.common.FontModel;
import com.picsart.editor.addobjects.core.items.text.TextArtUtils;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.g;
import myobfuscated.p233Ky.f;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements g {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object a(ContinuationImpl continuationImpl) {
        RecentTextStyleData$Companion$defaultInstance$1 recentTextStyleData$Companion$defaultInstance$1;
        if (continuationImpl instanceof RecentTextStyleData$Companion$defaultInstance$1) {
            recentTextStyleData$Companion$defaultInstance$1 = (RecentTextStyleData$Companion$defaultInstance$1) continuationImpl;
            int i = recentTextStyleData$Companion$defaultInstance$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentTextStyleData$Companion$defaultInstance$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentTextStyleData$Companion$defaultInstance$1 = new RecentTextStyleData$Companion$defaultInstance$1(this, continuationImpl);
            }
        } else {
            recentTextStyleData$Companion$defaultInstance$1 = new RecentTextStyleData$Companion$defaultInstance$1(this, continuationImpl);
        }
        Object objA = recentTextStyleData$Companion$defaultInstance$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = recentTextStyleData$Companion$defaultInstance$1.label;
        if (i2 == 0) {
            b.b(objA);
            ((TextArtUtils) ((f) RecentTextStyleData.c.getValue())).getClass();
            com.picsart.editor.item.a aVar = TextArtUtils.b;
            recentTextStyleData$Companion$defaultInstance$1.label = 1;
            objA = aVar.a(recentTextStyleData$Companion$defaultInstance$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objA);
        }
        return new RecentTextStyleData(((FontModel) objA).g);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }
}
