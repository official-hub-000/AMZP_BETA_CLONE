package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.ArrayList;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.hm, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1559hm {
    public static final C1559hm a = new C1559hm();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, C1950x c1950x, ArrayList arrayList, ContinuationImpl continuationImpl) throws Sl {
        C1533gm c1533gm;
        Ml ml;
        Sl e;
        Ml ml2;
        if (continuationImpl instanceof C1533gm) {
            c1533gm = (C1533gm) continuationImpl;
            int i = c1533gm.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1533gm.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1533gm = new C1533gm(this, continuationImpl);
            }
        } else {
            c1533gm = new C1533gm(this, continuationImpl);
        }
        Object obj = c1533gm.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1533gm.d;
        if (i2 == 0) {
            kotlin.b.b(obj);
            G g = c1950x.b;
            ml = new Ml(g);
            C1481em c1481em = new C1481em(c1950x.b.a.b.getVastVideo(), ml, c1950x.a.c);
            try {
                Map mapA = Hk.a(g);
                C1919vk c1919vk = C1919vk.a;
                C1919vk.b("VastParseStart", mapA, EnumC2023zk.SDK);
                c1533gm.a = ml;
                try {
                    c1533gm.d = 1;
                    Object objA = c1481em.a(str, arrayList, c1533gm);
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    obj = objA;
                    ml2 = ml;
                } catch (Sl e2) {
                    e = e2;
                    short s = e.a;
                    Map mapA2 = Hk.a(ml.a);
                    mapA2.put(IronSourceConstants.EVENTS_ERROR_CODE, Short.valueOf(s));
                    C1919vk c1919vk2 = C1919vk.a;
                    C1919vk.b("VastParseFailure", mapA2, EnumC2023zk.SDK);
                    throw e;
                }
            } catch (Sl e3) {
                e = e3;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ml2 = c1533gm.a;
            try {
                kotlin.b.b(obj);
            } catch (Sl e4) {
                e = e4;
                ml = ml2;
                short s2 = e.a;
                Map mapA3 = Hk.a(ml.a);
                mapA3.put(IronSourceConstants.EVENTS_ERROR_CODE, Short.valueOf(s2));
                C1919vk c1919vk3 = C1919vk.a;
                C1919vk.b("VastParseFailure", mapA3, EnumC2023zk.SDK);
                throw e;
            }
        }
        Map mapA4 = Hk.a(ml2.a);
        C1919vk c1919vk4 = C1919vk.a;
        C1919vk.b("VastParseSuccess", mapA4, EnumC2023zk.SDK);
        return obj;
    }
}
