package com.picsart.studio.editor.tools.layers.actionmapper;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.editor.history.action.g;
import com.picsart.studio.editor.history.data.BackgroundData;
import java.util.LinkedHashMap;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.O0.m;
import myobfuscated.p1115iX.k;
import myobfuscated.p1323lX.e;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements myobfuscated.p1214k00.a {
    public final myobfuscated.p1586p00.b a;

    public b(myobfuscated.p1586p00.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1214k00.a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object a(g gVar, ContinuationImpl continuationImpl) {
        FitActionMapper$map$1 fitActionMapper$map$1;
        if (continuationImpl instanceof FitActionMapper$map$1) {
            fitActionMapper$map$1 = (FitActionMapper$map$1) continuationImpl;
            int i = fitActionMapper$map$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fitActionMapper$map$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fitActionMapper$map$1 = new FitActionMapper$map$1(this, continuationImpl);
            }
        } else {
            fitActionMapper$map$1 = new FitActionMapper$map$1(this, continuationImpl);
        }
        Object objA = fitActionMapper$map$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = fitActionMapper$map$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            fitActionMapper$map$1.L$0 = gVar;
            fitActionMapper$map$1.label = 1;
            objA = this.a.a(fitActionMapper$map$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            gVar = (g) fitActionMapper$map$1.L$0;
            kotlin.b.b(objA);
        }
        myobfuscated.p1586p00.d dVar = (myobfuscated.p1586p00.d) objA;
        com.picsart.studio.editor.history.data.b bVar = new com.picsart.studio.editor.history.data.b();
        bVar.r(gVar.getId());
        bVar.k = gVar.I;
        bVar.l = null;
        bVar.n(EmptyList.INSTANCE);
        bVar.p(gVar.getBrushData());
        bVar.u0(gVar.getImageResource());
        bVar.w0(gVar.getRotation());
        bVar.j0(false);
        bVar.I0(false);
        bVar.u(100);
        bVar.o((String) myobfuscated.UV.a.b.get(-1));
        bVar.t0(false);
        bVar.l0(true);
        bVar.s(myobfuscated.p1586p00.c.b(dVar, gVar.getType()));
        bVar.n0(gVar.getCom.ironsource.X3.i.L java.lang.String());
        bVar.i0(gVar.getDiagonalScale());
        bVar.x0(gVar.getShadowAmount());
        bVar.y0(gVar.getShadowColor());
        bVar.D0(gVar.getShadowOpacity());
        bVar.B0(gVar.getShadowOffsetX());
        bVar.C0(gVar.getShadowOffsetY());
        BackgroundData backgroundData = new BackgroundData();
        backgroundData.w(gVar.getBgResource());
        backgroundData.v(gVar.getRatio());
        backgroundData.s(gVar.getCom.ironsource.X3.i.S java.lang.String());
        backgroundData.o(gVar.getAmount());
        backgroundData.t(new e(gVar.getCom.ironsource.X3.i.S java.lang.String(), null, null, 6));
        backgroundData.u(myobfuscated.p1586p00.c.a(dVar));
        backgroundData.a = gVar.J;
        com.picsart.studio.editor.history.data.a aVar = new com.picsart.studio.editor.history.data.a();
        aVar.P(backgroundData);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String id = bVar.getId();
        if (id == null) {
            id = "";
        }
        linkedHashMap.put(id, m.c0(bVar, null));
        linkedHashMap.put(backgroundData.getId(), m.b0(backgroundData));
        return new k(null, l.T(bVar), aVar, new myobfuscated.p1323lX.a(linkedHashMap));
    }
}
