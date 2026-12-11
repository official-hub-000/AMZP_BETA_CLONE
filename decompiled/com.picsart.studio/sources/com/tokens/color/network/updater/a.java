package com.tokens.color.network.updater;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.soloader.r;
import com.ironsource.X3;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Ei0.c;
import myobfuscated.Ei0.d;
import myobfuscated.F2.i;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.h;
import myobfuscated.p080Dh.g;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final i a;
    public final i b;
    public final g c;

    public a() {
        i iVar = new i(22);
        this.a = iVar;
        i iVar2 = new i(iVar);
        this.b = iVar2;
        this.c = new g(iVar2, 22);
    }

    public static void a(List list, List list2, f fVar) {
        for (Pair pair : u.O1(list, list2)) {
            Pair pair2 = (Pair) pair.component1();
            h hVar = (h) pair.component2();
            if (pair2 != null) {
                fVar.invoke(pair2.component1(), pair2.component2(), hVar);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(myobfuscated.Fi0.a aVar, ContinuationImpl continuationImpl) {
        ColorsUpdater$updateColorsFromData$1 colorsUpdater$updateColorsFromData$1;
        if (continuationImpl instanceof ColorsUpdater$updateColorsFromData$1) {
            colorsUpdater$updateColorsFromData$1 = (ColorsUpdater$updateColorsFromData$1) continuationImpl;
            int i = colorsUpdater$updateColorsFromData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                colorsUpdater$updateColorsFromData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                colorsUpdater$updateColorsFromData$1 = new ColorsUpdater$updateColorsFromData$1(this, continuationImpl);
            }
        } else {
            colorsUpdater$updateColorsFromData$1 = new ColorsUpdater$updateColorsFromData$1(this, continuationImpl);
        }
        Object objN = colorsUpdater$updateColorsFromData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = colorsUpdater$updateColorsFromData$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objN);
            ColorsUpdater$updateColorsFromData$2 colorsUpdater$updateColorsFromData$2 = new ColorsUpdater$updateColorsFromData$2(aVar, null);
            colorsUpdater$updateColorsFromData$1.L$0 = null;
            colorsUpdater$updateColorsFromData$1.label = 1;
            objN = AbstractC4256m.n(colorsUpdater$updateColorsFromData$2, colorsUpdater$updateColorsFromData$1);
            if (objN != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objN);
            return wVar;
        }
        kotlin.b.b(objN);
        Pair pair = (Pair) objN;
        myobfuscated.Ii0.a aVar2 = (myobfuscated.Ii0.a) pair.component1();
        myobfuscated.Ii0.a aVar3 = (myobfuscated.Ii0.a) pair.component2();
        colorsUpdater$updateColorsFromData$1.L$0 = null;
        colorsUpdater$updateColorsFromData$1.L$1 = null;
        colorsUpdater$updateColorsFromData$1.L$2 = null;
        colorsUpdater$updateColorsFromData$1.label = 2;
        Object objN2 = AbstractC4256m.n(new ColorsUpdater$updateAllColorCategories$2(this, aVar2, aVar3, null), colorsUpdater$updateColorsFromData$1);
        if (objN2 != AbstractC3235h.o()) {
            objN2 = wVar;
        }
        return objN2 == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }

    public final void c(myobfuscated.Hi0.f fVar, myobfuscated.Hi0.f fVar2, h hVar) {
        c cVar = (c) hVar.get();
        c cVarX0 = new r(fVar, fVar2, cVar, this.c).x0();
        if (cVar instanceof d) {
            myobfuscated.Ei0.b bVar = cVarX0.a;
            myobfuscated.Ei0.b bVar2 = cVarX0.b;
            j.j(bVar2, X3.i.K0);
            cVarX0 = new d(bVar, bVar2);
        }
        hVar.set(cVarX0);
    }
}
