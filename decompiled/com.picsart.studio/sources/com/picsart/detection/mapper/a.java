package com.picsart.detection.mapper;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p091Dw.h;
import myobfuscated.p212Jw.B;
import myobfuscated.p212Jw.G;
import myobfuscated.p212Jw.InterfaceC3499l;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p551aM.b {
    public final /* synthetic */ myobfuscated.Mw.b a;

    public a(myobfuscated.Mw.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p551aM.b
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object a(h hVar, myobfuscated.Gk0.b bVar) {
        SegmentDataMapper$segmentMapper$1$map$1 segmentDataMapper$segmentMapper$1$map$1;
        if (bVar instanceof SegmentDataMapper$segmentMapper$1$map$1) {
            segmentDataMapper$segmentMapper$1$map$1 = (SegmentDataMapper$segmentMapper$1$map$1) bVar;
            int i = segmentDataMapper$segmentMapper$1$map$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentDataMapper$segmentMapper$1$map$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentDataMapper$segmentMapper$1$map$1 = new SegmentDataMapper$segmentMapper$1$map$1(this, bVar);
            }
        } else {
            segmentDataMapper$segmentMapper$1$map$1 = new SegmentDataMapper$segmentMapper$1$map$1(this, bVar);
        }
        Object objB = segmentDataMapper$segmentMapper$1$map$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = segmentDataMapper$segmentMapper$1$map$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            InterfaceC3499l interfaceC3499l = this.a.a;
            String id = hVar.getId();
            segmentDataMapper$segmentMapper$1$map$1.L$0 = hVar;
            segmentDataMapper$segmentMapper$1$map$1.label = 1;
            objB = ((com.picsart.detection.domain.entity.a) interfaceC3499l).b(id, segmentDataMapper$segmentMapper$1$map$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = (h) segmentDataMapper$segmentMapper$1$map$1.L$0;
            kotlin.b.b(objB);
        }
        return new G((B) objB, hVar.getCom.ironsource.X3.i.D0 java.lang.String(), hVar.getBadgeUrl(), hVar.getNewBadgeUrl(), hVar.getIsPaid());
    }
}
