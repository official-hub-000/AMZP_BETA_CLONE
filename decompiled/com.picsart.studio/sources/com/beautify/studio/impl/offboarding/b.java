package com.beautify.studio.impl.offboarding;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p1380mC.g;
import myobfuscated.p1380mC.m;
import myobfuscated.p1805s8.l;
import myobfuscated.p1805s8.v;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements m {
    public final a a;
    public final v b;

    public b(a aVar, v vVar) {
        j.j(vVar, "beautifyTools");
        this.a = aVar;
        this.b = vVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1380mC.m
    public final Object a(ContinuationImpl continuationImpl) {
        BeautifyShareFeedbackConfigRepo$getFeedbackData$1 beautifyShareFeedbackConfigRepo$getFeedbackData$1;
        if (continuationImpl instanceof BeautifyShareFeedbackConfigRepo$getFeedbackData$1) {
            beautifyShareFeedbackConfigRepo$getFeedbackData$1 = (BeautifyShareFeedbackConfigRepo$getFeedbackData$1) continuationImpl;
            int i = beautifyShareFeedbackConfigRepo$getFeedbackData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyShareFeedbackConfigRepo$getFeedbackData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyShareFeedbackConfigRepo$getFeedbackData$1 = new BeautifyShareFeedbackConfigRepo$getFeedbackData$1(this, continuationImpl);
            }
        } else {
            beautifyShareFeedbackConfigRepo$getFeedbackData$1 = new BeautifyShareFeedbackConfigRepo$getFeedbackData$1(this, continuationImpl);
        }
        Object objA = beautifyShareFeedbackConfigRepo$getFeedbackData$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = beautifyShareFeedbackConfigRepo$getFeedbackData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            beautifyShareFeedbackConfigRepo$getFeedbackData$1.label = 1;
            objA = this.a.a(beautifyShareFeedbackConfigRepo$getFeedbackData$1);
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        Map map = (Map) objA;
        g gVar = (g) map.get(this.b);
        return gVar == null ? (g) map.get(l.e) : gVar;
    }
}
