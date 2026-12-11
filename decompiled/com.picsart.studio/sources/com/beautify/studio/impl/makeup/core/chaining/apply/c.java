package com.beautify.studio.impl.makeup.core.chaining.apply;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.EffectInfo;
import com.picsart.effect.core.repo.k;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.FC.Y;
import myobfuscated.p2006uy.h;
import myobfuscated.p2168x7.d;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends a {
    public final com.beautify.studio.impl.makeup.core.chaining.a b;
    public final k c;

    public c(d dVar, com.beautify.studio.impl.makeup.core.chaining.a aVar, k kVar) {
        super(dVar);
        this.b = aVar;
        this.c = kVar;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x013f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:42:0x0140 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // com.beautify.studio.impl.makeup.core.chaining.apply.a
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final Object a(myobfuscated.p2237y7.b bVar, ContinuationImpl continuationImpl) {
        ReplayAutoBuildStrategy$autoBuild$1 replayAutoBuildStrategy$autoBuild$1;
        com.beautify.studio.impl.makeup.core.chaining.a aVar;
        boolean zA;
        RXVirtualImageARGB8 rXVirtualImageARGB8J;
        ArrayList arrayList;
        com.beautify.studio.impl.makeup.core.chaining.a aVar2;
        Iterator it;
        int i;
        int i2;
        Object objA;
        myobfuscated.p2237y7.b bVar2 = bVar;
        if (continuationImpl instanceof ReplayAutoBuildStrategy$autoBuild$1) {
            replayAutoBuildStrategy$autoBuild$1 = (ReplayAutoBuildStrategy$autoBuild$1) continuationImpl;
            int i3 = replayAutoBuildStrategy$autoBuild$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                replayAutoBuildStrategy$autoBuild$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                replayAutoBuildStrategy$autoBuild$1 = new ReplayAutoBuildStrategy$autoBuild$1(this, continuationImpl);
            }
        } else {
            replayAutoBuildStrategy$autoBuild$1 = new ReplayAutoBuildStrategy$autoBuild$1(this, continuationImpl);
        }
        Object obj = replayAutoBuildStrategy$autoBuild$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = replayAutoBuildStrategy$autoBuild$1.label;
        if (i4 == 0) {
            kotlin.b.b(obj);
            aVar = this.b;
            zA = aVar.a();
            if (zA) {
                List list = bVar2.c;
                if (list != null) {
                    List<Pair> list2 = list;
                    arrayList = new ArrayList(w.s0(list2, 10));
                    for (Pair pair : list2) {
                        EffectInfo effectInfo = (EffectInfo) pair.component1();
                        Map linkedHashMap = (Map) pair.component2();
                        Y y = new Y(effectInfo.h, effectInfo.e, true, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, effectInfo.a, effectInfo.d, bVar2.b, bVar2.a, false, null, null, 2584);
                        if (linkedHashMap == null) {
                            linkedHashMap = new LinkedHashMap();
                        }
                        arrayList.add(new myobfuscated.p2237y7.a(y, linkedHashMap));
                    }
                } else {
                    arrayList = null;
                }
                if (arrayList != null) {
                    aVar2 = aVar;
                    it = arrayList.iterator();
                    i = 0;
                    i2 = 0;
                }
                rXVirtualImageARGB8J = aVar.j(bVar2.b);
            } else {
                rXVirtualImageARGB8J = bVar2.b;
            }
            h hVar = new h(27, rXVirtualImageARGB8J, bVar2);
            replayAutoBuildStrategy$autoBuild$1.L$0 = null;
            replayAutoBuildStrategy$autoBuild$1.L$1 = null;
            replayAutoBuildStrategy$autoBuild$1.L$2 = null;
            replayAutoBuildStrategy$autoBuild$1.L$3 = null;
            replayAutoBuildStrategy$autoBuild$1.L$4 = null;
            replayAutoBuildStrategy$autoBuild$1.L$5 = null;
            replayAutoBuildStrategy$autoBuild$1.label = 2;
            objA = this.c.a(null, hVar, replayAutoBuildStrategy$autoBuild$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            return objA;
        }
        if (i4 != 1) {
            if (i4 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        int i5 = replayAutoBuildStrategy$autoBuild$1.I$1;
        zA = replayAutoBuildStrategy$autoBuild$1.Z$0;
        i2 = replayAutoBuildStrategy$autoBuild$1.I$0;
        it = (Iterator) replayAutoBuildStrategy$autoBuild$1.L$3;
        aVar2 = (com.beautify.studio.impl.makeup.core.chaining.a) replayAutoBuildStrategy$autoBuild$1.L$1;
        myobfuscated.p2237y7.b bVar3 = (myobfuscated.p2237y7.b) replayAutoBuildStrategy$autoBuild$1.L$0;
        kotlin.b.b(obj);
        i = i5;
        bVar2 = bVar3;
        while (it.hasNext()) {
            myobfuscated.p2237y7.a aVar3 = (myobfuscated.p2237y7.a) it.next();
            Y y2 = aVar3.a;
            ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1 replayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1 = new ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1(this, aVar3, null);
            ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$2 replayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$2 = new ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$2(aVar2, aVar3, this, null);
            replayAutoBuildStrategy$autoBuild$1.L$0 = bVar2;
            replayAutoBuildStrategy$autoBuild$1.L$1 = aVar2;
            replayAutoBuildStrategy$autoBuild$1.L$2 = null;
            replayAutoBuildStrategy$autoBuild$1.L$3 = it;
            replayAutoBuildStrategy$autoBuild$1.L$4 = null;
            replayAutoBuildStrategy$autoBuild$1.L$5 = null;
            replayAutoBuildStrategy$autoBuild$1.I$0 = i2;
            replayAutoBuildStrategy$autoBuild$1.Z$0 = zA;
            replayAutoBuildStrategy$autoBuild$1.I$1 = i;
            replayAutoBuildStrategy$autoBuild$1.I$2 = 0;
            replayAutoBuildStrategy$autoBuild$1.label = 1;
            if (y2.g(replayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1, replayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$2, replayAutoBuildStrategy$autoBuild$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        aVar = aVar2;
        rXVirtualImageARGB8J = aVar.j(bVar2.b);
        h hVar2 = new h(27, rXVirtualImageARGB8J, bVar2);
        replayAutoBuildStrategy$autoBuild$1.L$0 = null;
        replayAutoBuildStrategy$autoBuild$1.L$1 = null;
        replayAutoBuildStrategy$autoBuild$1.L$2 = null;
        replayAutoBuildStrategy$autoBuild$1.L$3 = null;
        replayAutoBuildStrategy$autoBuild$1.L$4 = null;
        replayAutoBuildStrategy$autoBuild$1.L$5 = null;
        replayAutoBuildStrategy$autoBuild$1.label = 2;
        objA = this.c.a(null, hVar2, replayAutoBuildStrategy$autoBuild$1);
        if (objA == coroutineSingletons) {
            return coroutineSingletons;
        }
        return objA;
    }
}
