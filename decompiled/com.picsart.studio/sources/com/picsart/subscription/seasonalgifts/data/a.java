package com.picsart.subscription.seasonalgifts.data;

import androidx.recyclerview.widget.RecyclerView;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.B90.b;
import myobfuscated.C90.c;
import myobfuscated.C90.d;
import myobfuscated.C90.e;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.Eg0.g;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final ValidToolsApiService a;
    public final myobfuscated.p628bT.a b;
    public final Gson c;
    public ArrayList d;

    public a(ValidToolsApiService validToolsApiService, myobfuscated.p628bT.a aVar, Gson gson) {
        this.a = validToolsApiService;
        this.b = aVar;
        this.c = gson;
    }

    public static final ArrayList a(a aVar) {
        Map mapA = (Map) aVar.c.fromJson((String) ((myobfuscated.p695cT.a) aVar.b).d("daily_gift_valid_tools", JsonUtils.EMPTY_JSON), new c().getType());
        if (mapA == null) {
            mapA = kotlin.collections.a.a();
        }
        ArrayList arrayList = new ArrayList(mapA.size());
        for (Map.Entry entry : mapA.entrySet()) {
            arrayList.add(new b((String) entry.getKey(), (List) entry.getValue()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(a aVar, ContinuationImpl continuationImpl) {
        DailyGiftToolsRepositoryImpl$tryFetchFromRemote$1 dailyGiftToolsRepositoryImpl$tryFetchFromRemote$1;
        aVar.getClass();
        if (continuationImpl instanceof DailyGiftToolsRepositoryImpl$tryFetchFromRemote$1) {
            dailyGiftToolsRepositoryImpl$tryFetchFromRemote$1 = (DailyGiftToolsRepositoryImpl$tryFetchFromRemote$1) continuationImpl;
            int i = dailyGiftToolsRepositoryImpl$tryFetchFromRemote$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                dailyGiftToolsRepositoryImpl$tryFetchFromRemote$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                dailyGiftToolsRepositoryImpl$tryFetchFromRemote$1 = new DailyGiftToolsRepositoryImpl$tryFetchFromRemote$1(aVar, continuationImpl);
            }
        } else {
            dailyGiftToolsRepositoryImpl$tryFetchFromRemote$1 = new DailyGiftToolsRepositoryImpl$tryFetchFromRemote$1(aVar, continuationImpl);
        }
        Object validTools = dailyGiftToolsRepositoryImpl$tryFetchFromRemote$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = dailyGiftToolsRepositoryImpl$tryFetchFromRemote$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(validTools);
            ValidToolsApiService validToolsApiService = aVar.a;
            dailyGiftToolsRepositoryImpl$tryFetchFromRemote$1.label = 1;
            validTools = validToolsApiService.getValidTools(dailyGiftToolsRepositoryImpl$tryFetchFromRemote$1);
            if (validTools == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(validTools);
        }
        j jVar = (j) validTools;
        if (jVar instanceof i) {
            e eVar = (e) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            List listA = eVar != null ? eVar.getValidClaimedItems() : null;
            if (listA == null) {
                listA = l.D();
            }
            List list = listA;
            ArrayList arrayList = new ArrayList(w.s0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(g.p0((d) it.next()));
            }
            aVar.d = arrayList;
            aVar.e(arrayList);
        } else {
            if (!(jVar instanceof h)) {
                throw new NoWhenBranchMatchedException();
            }
            z = false;
        }
        return myobfuscated.Ik0.e.a(z);
    }

    public final Object c(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new DailyGiftToolsRepositoryImpl$getValidTools$2(this, null), bVar);
    }

    public final Object d(SuspendLambda suspendLambda) {
        Object objD = com.picsart.coroutine.a.d(new DailyGiftToolsRepositoryImpl$loadValidTools$2(this, null), suspendLambda);
        return objD == AbstractC3235h.o() ? objD : myobfuscated.Ck0.w.a;
    }

    public final void e(ArrayList arrayList) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(myobfuscated.WS.b.l(kotlin.collections.a.e(w.s0(arrayList, 10)), 16));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            b bVar = (b) it.next();
            Pair pairO0 = l.o0(bVar.a(), bVar.b());
            linkedHashMap.put(pairO0.getFirst(), pairO0.getSecond());
        }
        ((myobfuscated.p695cT.a) this.b).e(this.c.toJson(linkedHashMap), "daily_gift_valid_tools");
    }

    public final Object f(String str, List list, myobfuscated.Gk0.b bVar) {
        Object objD = com.picsart.coroutine.a.d(new DailyGiftToolsRepositoryImpl$updateTools$2(this, str, list, null), bVar);
        return objD == AbstractC3235h.o() ? objD : myobfuscated.Ck0.w.a;
    }
}
