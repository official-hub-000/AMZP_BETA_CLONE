package com.picsart.studio.editor.tools.layers.actionmapper;

import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.RectF;
import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.editor.history.action.i;
import com.picsart.studio.editor.history.data.BackgroundData;
import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashMap;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.O0.m;
import myobfuscated.p1115iX.k;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements myobfuscated.p1214k00.a {
    public final myobfuscated.p1586p00.b a;

    public c(myobfuscated.p1586p00.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1214k00.a
    public final Object a(com.picsart.editor.domain.entity.history.a aVar, ContinuationImpl continuationImpl) {
        MergedActionMapper$map$1 mergedActionMapper$map$1;
        if (continuationImpl instanceof MergedActionMapper$map$1) {
            mergedActionMapper$map$1 = (MergedActionMapper$map$1) continuationImpl;
            int i = mergedActionMapper$map$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mergedActionMapper$map$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mergedActionMapper$map$1 = new MergedActionMapper$map$1(this, continuationImpl);
            }
        } else {
            mergedActionMapper$map$1 = new MergedActionMapper$map$1(this, continuationImpl);
        }
        Object objA = mergedActionMapper$map$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = mergedActionMapper$map$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            mergedActionMapper$map$1.L$0 = aVar;
            mergedActionMapper$map$1.label = 1;
            objA = this.a.a(mergedActionMapper$map$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (com.picsart.editor.domain.entity.history.a) mergedActionMapper$map$1.L$0;
            kotlin.b.b(objA);
        }
        myobfuscated.p1586p00.d dVar = (myobfuscated.p1586p00.d) objA;
        com.picsart.studio.editor.history.data.b bVar = new com.picsart.studio.editor.history.data.b();
        bVar.r(aVar.getId());
        bVar.k = aVar.b;
        bVar.l = null;
        bVar.v0(aVar.getResult());
        bVar.n(EmptyList.INSTANCE);
        bVar.p(null);
        i iVar = aVar instanceof i ? (i) aVar : null;
        bVar.u0(iVar != null ? iVar.getResource() : null);
        bVar.w0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        bVar.n0(new PointF(0.5f, 0.5f));
        bVar.d0(new Float(1.0f));
        bVar.o0(new RectF());
        bVar.j0(false);
        bVar.I0(false);
        bVar.u(100);
        bVar.o((String) myobfuscated.UV.a.b.get(-1));
        bVar.t0(false);
        bVar.l0(true);
        bVar.s(myobfuscated.p1586p00.c.b(dVar, aVar.getType()));
        SizeF sizeF = new SizeF(((Number) aVar.j().getWidth()).intValue(), ((Number) aVar.j().getHeight()).intValue());
        if (sizeF.getWidth() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || sizeF.getHeight() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            Bitmap bitmapD0 = aVar.D0();
            sizeF = new SizeF(bitmapD0.getWidth(), bitmapD0.getHeight());
        }
        float width = sizeF.getWidth();
        if (width < 1.0f) {
            width = 1.0f;
        }
        float height = sizeF.getHeight();
        SizeF sizeF2 = new SizeF(width, height >= 1.0f ? height : 1.0f);
        BackgroundData backgroundData = new BackgroundData();
        backgroundData.v(sizeF2.getWidth() / sizeF2.getHeight());
        backgroundData.s(myobfuscated.Cl0.b.t(0));
        backgroundData.u(myobfuscated.p1586p00.c.a(dVar));
        com.picsart.studio.editor.history.data.a aVar2 = new com.picsart.studio.editor.history.data.a();
        aVar2.P(backgroundData);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String id = bVar.getId();
        if (id == null) {
            id = "";
        }
        linkedHashMap.put(id, m.c0(bVar, null));
        linkedHashMap.put(backgroundData.getId(), m.b0(backgroundData));
        return new k(null, l.T(bVar), aVar2, new myobfuscated.p1323lX.a(linkedHashMap));
    }
}
