package com.picsart.video.blooper.analytics;

import android.util.Size;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.common.constants.EventParam;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.JA.j;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p182Ik.p;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public static final j c = new j(3);
    public static volatile a d;
    public String a;
    public String b;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(JSONArray jSONArray, HashMap map, String str, ContinuationImpl continuationImpl) throws Throwable {
        BEEventsFactory$addParamsForBEOpenEvent$1 bEEventsFactory$addParamsForBEOpenEvent$1;
        HashMap map2;
        Size size;
        JSONArray jSONArray2;
        HashMap map3;
        String str2;
        Map map4;
        if (continuationImpl instanceof BEEventsFactory$addParamsForBEOpenEvent$1) {
            bEEventsFactory$addParamsForBEOpenEvent$1 = (BEEventsFactory$addParamsForBEOpenEvent$1) continuationImpl;
            int i = bEEventsFactory$addParamsForBEOpenEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bEEventsFactory$addParamsForBEOpenEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bEEventsFactory$addParamsForBEOpenEvent$1 = new BEEventsFactory$addParamsForBEOpenEvent$1(this, continuationImpl);
            }
        } else {
            bEEventsFactory$addParamsForBEOpenEvent$1 = new BEEventsFactory$addParamsForBEOpenEvent$1(this, continuationImpl);
        }
        Object objW = bEEventsFactory$addParamsForBEOpenEvent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = bEEventsFactory$addParamsForBEOpenEvent$1.label;
        if (i2 == 0) {
            b.b(objW);
            bEEventsFactory$addParamsForBEOpenEvent$1.L$0 = jSONArray;
            bEEventsFactory$addParamsForBEOpenEvent$1.L$1 = map;
            bEEventsFactory$addParamsForBEOpenEvent$1.L$2 = str;
            bEEventsFactory$addParamsForBEOpenEvent$1.label = 1;
            e eVar = K.a;
            objW = AbstractC4256m.W(d.c, new BEEventsFactory$getVideoSize$2(str, null), bEEventsFactory$addParamsForBEOpenEvent$1);
            map2 = map;
            if (objW != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            str = (String) bEEventsFactory$addParamsForBEOpenEvent$1.L$2;
            HashMap map5 = (HashMap) bEEventsFactory$addParamsForBEOpenEvent$1.L$1;
            jSONArray = (JSONArray) bEEventsFactory$addParamsForBEOpenEvent$1.L$0;
            b.b(objW);
            map2 = map5;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = (String) bEEventsFactory$addParamsForBEOpenEvent$1.L$5;
            Map map6 = (Map) bEEventsFactory$addParamsForBEOpenEvent$1.L$4;
            size = (Size) bEEventsFactory$addParamsForBEOpenEvent$1.L$3;
            HashMap map7 = (HashMap) bEEventsFactory$addParamsForBEOpenEvent$1.L$1;
            jSONArray2 = (JSONArray) bEEventsFactory$addParamsForBEOpenEvent$1.L$0;
            b.b(objW);
            map3 = map7;
            map4 = map6;
        }
        map4.put(str2, objW);
        map3.put("width", new Integer(size.getWidth()));
        map3.put("height", new Integer(size.getHeight()));
        jSONArray2.put(new JSONObject(map3));
        return w.a;
        Size size2 = (Size) objW;
        bEEventsFactory$addParamsForBEOpenEvent$1.L$0 = jSONArray;
        bEEventsFactory$addParamsForBEOpenEvent$1.L$1 = map2;
        bEEventsFactory$addParamsForBEOpenEvent$1.L$2 = null;
        bEEventsFactory$addParamsForBEOpenEvent$1.L$3 = size2;
        bEEventsFactory$addParamsForBEOpenEvent$1.L$4 = map2;
        bEEventsFactory$addParamsForBEOpenEvent$1.L$5 = "length";
        bEEventsFactory$addParamsForBEOpenEvent$1.label = 2;
        e eVar2 = K.a;
        Object objW2 = AbstractC4256m.W(d.c, new BEEventsFactory$getVideoDuration$2(str, null), bEEventsFactory$addParamsForBEOpenEvent$1);
        if (objW2 != coroutineSingletons) {
            objW = objW2;
            size = size2;
            jSONArray2 = jSONArray;
            map3 = map2;
            str2 = "length";
            map4 = map2;
            map4.put(str2, objW);
            map3.put("width", new Integer(size.getWidth()));
            map3.put("height", new Integer(size.getHeight()));
            jSONArray2.put(new JSONObject(map3));
            return w.a;
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0062  */
    /* JADX WARN: Code duplicated, block: B:19:0x0094 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0095  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0095 -> B:21:0x0096). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(java.util.ArrayList r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.video.blooper.analytics.a.b(java.util.ArrayList, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void c(long j, long j2, String str, boolean z) {
        myobfuscated.Rk0.j.j(str, "action");
        C3963a c3963a = new C3963a("blooper_delete_action");
        c3963a.b(this.a, EventParam.EDITOR_SID.getValue());
        c3963a.b(Long.valueOf(j), EventParam.PROCESSING_TIME.getValue());
        c3963a.b(str, EventParam.ACTION.getValue());
        c3963a.b(Boolean.valueOf(z), EventParam.GHOST_MODE.getValue());
        c3963a.b(Long.valueOf(j2), EventParam.BLOOPER_DURATION.getValue());
        p.a.g(c3963a);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0077  */
    /* JADX WARN: Code duplicated, block: B:19:0x00ad A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00ae -> B:21:0x00b6). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object d(java.lang.String r19, java.util.ArrayList r20, long r21, kotlin.coroutines.jvm.internal.ContinuationImpl r23) {
        /*
            Method dump skipped, instruction units count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.video.blooper.analytics.a.d(java.lang.String, java.util.ArrayList, long, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(List list, ContinuationImpl continuationImpl, boolean z) {
        BEEventsFactory$logBEOpenEvent$1 bEEventsFactory$logBEOpenEvent$1;
        C3963a c3963a;
        List list2;
        String str;
        C3963a c3963a2;
        if (continuationImpl instanceof BEEventsFactory$logBEOpenEvent$1) {
            bEEventsFactory$logBEOpenEvent$1 = (BEEventsFactory$logBEOpenEvent$1) continuationImpl;
            int i = bEEventsFactory$logBEOpenEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bEEventsFactory$logBEOpenEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bEEventsFactory$logBEOpenEvent$1 = new BEEventsFactory$logBEOpenEvent$1(this, continuationImpl);
            }
        } else {
            bEEventsFactory$logBEOpenEvent$1 = new BEEventsFactory$logBEOpenEvent$1(this, continuationImpl);
        }
        Object obj = bEEventsFactory$logBEOpenEvent$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = bEEventsFactory$logBEOpenEvent$1.label;
        if (i2 == 0) {
            b.b(obj);
            C3963a c3963a3 = new C3963a("blooper_open");
            c3963a3.b(this.a, EventParam.EDITOR_SID.getValue());
            String value = EventParam.VIDEO_SETTINGS.getValue();
            bEEventsFactory$logBEOpenEvent$1.L$0 = list;
            bEEventsFactory$logBEOpenEvent$1.L$1 = c3963a3;
            bEEventsFactory$logBEOpenEvent$1.L$2 = c3963a3;
            bEEventsFactory$logBEOpenEvent$1.L$3 = value;
            bEEventsFactory$logBEOpenEvent$1.Z$0 = z;
            bEEventsFactory$logBEOpenEvent$1.label = 1;
            Object objG = g(list, bEEventsFactory$logBEOpenEvent$1);
            if (objG == obj2) {
                return obj2;
            }
            c3963a = c3963a3;
            obj = objG;
            list2 = list;
            str = value;
            c3963a2 = c3963a;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = bEEventsFactory$logBEOpenEvent$1.Z$0;
            str = (String) bEEventsFactory$logBEOpenEvent$1.L$3;
            c3963a = (C3963a) bEEventsFactory$logBEOpenEvent$1.L$2;
            c3963a2 = (C3963a) bEEventsFactory$logBEOpenEvent$1.L$1;
            list2 = (List) bEEventsFactory$logBEOpenEvent$1.L$0;
            b.b(obj);
        }
        c3963a.b(obj, str);
        c3963a2.b(this.b, EventParam.SOURCE_SID.getValue());
        c3963a2.b(Boolean.valueOf(z), EventParam.INTERNET_CONNECTION.getValue());
        c3963a2.b(new Integer(list2.size()), EventParam.VIDEO_COUNT.getValue());
        p.a.g(c3963a2);
        return w.a;
    }

    public final void f(BEEventsFactory$AnalyticsAction bEEventsFactory$AnalyticsAction) {
        myobfuscated.Rk0.j.j(bEEventsFactory$AnalyticsAction, "analyticsAction");
        C3963a c3963a = new C3963a("blooper_wbw_action");
        c3963a.b(this.a, EventParam.EDITOR_SID.getValue());
        c3963a.b(bEEventsFactory$AnalyticsAction, EventParam.ACTION.getValue());
        p.a.g(c3963a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(List list, ContinuationImpl continuationImpl) {
        BEEventsFactory$parametersForBEOpenEvent$1 bEEventsFactory$parametersForBEOpenEvent$1;
        JSONArray jSONArray;
        HashMap map;
        Iterator it;
        int i;
        if (continuationImpl instanceof BEEventsFactory$parametersForBEOpenEvent$1) {
            bEEventsFactory$parametersForBEOpenEvent$1 = (BEEventsFactory$parametersForBEOpenEvent$1) continuationImpl;
            int i2 = bEEventsFactory$parametersForBEOpenEvent$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bEEventsFactory$parametersForBEOpenEvent$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bEEventsFactory$parametersForBEOpenEvent$1 = new BEEventsFactory$parametersForBEOpenEvent$1(this, continuationImpl);
            }
        } else {
            bEEventsFactory$parametersForBEOpenEvent$1 = new BEEventsFactory$parametersForBEOpenEvent$1(this, continuationImpl);
        }
        Object obj = bEEventsFactory$parametersForBEOpenEvent$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = bEEventsFactory$parametersForBEOpenEvent$1.label;
        if (i3 == 0) {
            b.b(obj);
            jSONArray = new JSONArray();
            map = new HashMap();
            it = list.iterator();
            i = 0;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = bEEventsFactory$parametersForBEOpenEvent$1.I$0;
            it = (Iterator) bEEventsFactory$parametersForBEOpenEvent$1.L$4;
            map = (HashMap) bEEventsFactory$parametersForBEOpenEvent$1.L$2;
            jSONArray = (JSONArray) bEEventsFactory$parametersForBEOpenEvent$1.L$1;
            b.b(obj);
        }
        while (it.hasNext()) {
            String str = (String) it.next();
            map.clear();
            bEEventsFactory$parametersForBEOpenEvent$1.L$0 = null;
            bEEventsFactory$parametersForBEOpenEvent$1.L$1 = jSONArray;
            bEEventsFactory$parametersForBEOpenEvent$1.L$2 = map;
            bEEventsFactory$parametersForBEOpenEvent$1.L$3 = null;
            bEEventsFactory$parametersForBEOpenEvent$1.L$4 = it;
            bEEventsFactory$parametersForBEOpenEvent$1.L$5 = null;
            bEEventsFactory$parametersForBEOpenEvent$1.L$6 = null;
            bEEventsFactory$parametersForBEOpenEvent$1.I$0 = i;
            bEEventsFactory$parametersForBEOpenEvent$1.I$1 = 0;
            bEEventsFactory$parametersForBEOpenEvent$1.label = 1;
            if (a(jSONArray, map, str, bEEventsFactory$parametersForBEOpenEvent$1) == obj2) {
                return obj2;
            }
        }
        return jSONArray;
    }
}
