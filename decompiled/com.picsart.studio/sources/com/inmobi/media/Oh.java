package com.inmobi.media;

import com.inmobi.media.core.config.models.RootConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class Oh extends SuspendLambda implements myobfuscated.Qk0.e {
    public /* synthetic */ Object a;
    public final /* synthetic */ List b;
    public final /* synthetic */ Sh c;
    public final /* synthetic */ String d;
    public final /* synthetic */ RootConfig e;
    public final /* synthetic */ myobfuscated.p927fl0.l f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Oh(List list, Sh sh, String str, RootConfig rootConfig, myobfuscated.p927fl0.l lVar, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = list;
        this.c = sh;
        this.d = str;
        this.e = rootConfig;
        this.f = lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        Oh oh = new Oh(this.b, this.c, this.d, this.e, this.f, bVar);
        oh.a = obj;
        return oh;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((Oh) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        myobfuscated.p791dl0.A a = (myobfuscated.p791dl0.A) this.a;
        List list = this.b;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : list) {
            String str = ((C1877u4) obj2).a;
            Object arrayList = linkedHashMap.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(str, arrayList);
            }
            ((List) arrayList).add(obj2);
        }
        Sh sh = this.c;
        String str2 = this.d;
        RootConfig rootConfig = this.e;
        myobfuscated.p927fl0.l lVar = this.f;
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            AbstractC4256m.G(a, null, null, new Nh(sh, (String) entry.getKey(), str2, rootConfig, (List) entry.getValue(), lVar, null), 3);
        }
        return myobfuscated.Ck0.w.a;
    }
}
