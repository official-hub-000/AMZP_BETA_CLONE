package com.picsart.studio.editor.video.analytics;

import android.content.Context;
import android.graphics.BitmapFactory;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.ObjectTool;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.io.File;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1148j20.c;
import myobfuscated.p1294l20.i;
import myobfuscated.p182Ik.p;
import myobfuscated.p2081w20.x;
import myobfuscated.p2107wM.d;
import myobfuscated.p310Pe.b;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public static final b c = new b(5);
    public static volatile a d;
    public String a;
    public String b;

    public static void a(String str, HashMap map) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(str, options);
        int i = options.outWidth;
        int i2 = options.outHeight;
        map.put("size", Integer.valueOf(myobfuscated.Tk0.a.b(new File(str).length() / 1048576.0f)));
        map.put("length", 5);
        map.put("width", Integer.valueOf(i));
        map.put("height", Integer.valueOf(i2));
    }

    public static void b(HashMap map, myobfuscated.p1148j20.a aVar) {
        if (aVar.getVideoTracks().isEmpty()) {
            return;
        }
        c cVar = (c) aVar.getVideoTracks().get(0);
        map.put("fps", Integer.valueOf(cVar.getFrameRate()));
        map.put("size", Integer.valueOf(myobfuscated.Tk0.a.b(new File(aVar.a).length() / 1048576.0f)));
        map.put("length", Long.valueOf(cVar.getCom.ironsource.mediationsdk.utils.IronSourceConstants.EVENTS_DURATION java.lang.String().a / ((long) cVar.getCom.ironsource.mediationsdk.utils.IronSourceConstants.EVENTS_DURATION java.lang.String().b)));
        map.put("width", Integer.valueOf(cVar.getWidth()));
        map.put("height", Integer.valueOf(cVar.getHeight()));
    }

    public static C3963a c(String str, String str2, String str3) {
        C3963a c3963a = new C3963a("media_load");
        c3963a.b(str, EventParam.PC_SID.getValue());
        c3963a.b(str2, EventParam.MEDIA_TYPE.getValue());
        c3963a.b(str3, EventParam.STATUS.getValue());
        return c3963a;
    }

    public static final void j(String str, C3963a c3963a, String str2) {
        if (str.length() == 0) {
            return;
        }
        c3963a.b(str, str2);
    }

    public static void l(String str, String str2, String str3, String str4, String str5) {
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str5, "url");
        C3963a c3963aC = c(str, str3, str4);
        String strSubstring = str5.substring(q.a1(0, 6, str5, ".") + 1);
        j.i(strSubstring, "substring(...)");
        HashMap map = new HashMap();
        a(str5, map);
        map.put("photo_format", strSubstring);
        map.put(EventParam.STORAGE.getValue(), str2);
        c3963aC.b(map, "parameters");
        p.a.g(c3963aC);
    }

    public static void m(String str, String str2, String str3, String str4, myobfuscated.p1148j20.a aVar) {
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str2, X3.a.k);
        j.j(str3, "mediaType");
        j.j(str4, "status");
        j.j(aVar, "mediaFile");
        C3963a c3963aC = c(str, str3, str4);
        String str5 = aVar.a;
        String strSubstring = str5.substring(q.a1(0, 6, str5, ".") + 1);
        j.i(strSubstring, "substring(...)");
        HashMap map = new HashMap();
        b(map, aVar);
        map.put("video_format", strSubstring);
        map.put(EventParam.STORAGE.getValue(), str2);
        c3963aC.b(map, "parameters");
        p.a.g(c3963aC);
    }

    public static void t(myobfuscated.p065Co.b bVar, ObjectTool objectTool, String str, com.picsart.media.transcoder.model.b bVar2) {
        String str2;
        String str3;
        String str4;
        SimpleTransform simpleTransformN = x.N(bVar2.B());
        float f = simpleTransformN.d;
        boolean z = f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || simpleTransformN.e < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        boolean z2 = !(simpleTransformN.f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        boolean z3 = (1.0f == Math.abs(f) && 1.0f == Math.abs(simpleTransformN.e)) ? false : true;
        d dVarF = bVar2.f();
        if (dVarF instanceof i) {
            i iVar = (i) dVarF;
            String str5 = iVar.l;
            String str6 = iVar.m;
            str2 = iVar.f.h;
            str3 = str5;
            str4 = str6;
        } else if (dVarF instanceof myobfuscated.p1294l20.d) {
            String str7 = dVarF.b;
            str2 = ((myobfuscated.p1294l20.d) dVarF).f.h;
            str3 = str7;
            str4 = "";
        } else {
            str2 = "";
            str3 = str2;
            str4 = str3;
        }
        String str8 = str == null ? "" : str;
        String value = objectTool.getValue();
        boolean z4 = bVar2.y() == 1.0f;
        float f2 = simpleTransformN.d / simpleTransformN.e;
        String lowerCase = bVar2.w().name().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        bVar.a.invoke(com.picsart.chooser.a.f(new ChooserAnalyticsData(str8, "video_editor", str2, null, value, false, null, null, null, null, false, false, str3, null, null, str4, SourceParam.VIDEO_EDITOR.getValue(), null, 0, null, null, null, null, null, null, null, null, "apply", null, null, null, lowerCase, null, null, null, Boolean.valueOf(!z4), null, null, null, null, Boolean.valueOf(z), Boolean.valueOf(z2), Boolean.valueOf(z3), Float.valueOf(f2), false, null, null, null, null, null, -102424, -62922882, 15)));
    }

    public final void d(myobfuscated.Q10.a aVar) {
        j.j(aVar, "analyticParams");
        C3963a c3963a = new C3963a("timeline_layer_action");
        c3963a.b(this.a, EventParam.EDITOR_SID.getValue());
        c3963a.b(aVar.a, EventParam.LAYER_ID.getValue());
        c3963a.b(aVar.c, EventParam.LAYER_TYPE.getValue());
        c3963a.b(Integer.valueOf(aVar.d), EventParam.INITIAL_LINE_POSITION.getValue());
        c3963a.b(Integer.valueOf(aVar.e), EventParam.FINAL_LINE_POSITION.getValue());
        c3963a.b(Float.valueOf(aVar.f), EventParam.INITIAL_START_TIME.getValue());
        c3963a.b(Float.valueOf(aVar.g), EventParam.FINAL_START_TIME.getValue());
        c3963a.b(Boolean.valueOf(aVar.i), EventParam.BASELINE_CHANGED.getValue());
        c3963a.b(Long.valueOf(aVar.j), EventParam.TRIMMED_LENGTH.getValue());
        c3963a.b(aVar.k, EventParam.LONG_PRESS_RESULT.getValue());
        c3963a.b(aVar.h, EventParam.SOURCE.getValue());
        c3963a.b(aVar.b.getValue(), EventParam.ACTION_TYPE.getValue());
        p.a.g(c3963a);
    }

    public final void e(String str, String str2, int i, float f, String str3, float f2) {
        j.j(str, "layerId");
        C3963a c3963a = new C3963a("timeline_layer_add");
        c3963a.b(this.a, EventParam.EDITOR_SID.getValue());
        c3963a.b(str, EventParam.LAYER_ID.getValue());
        c3963a.b(str2, EventParam.LAYER_TYPE.getValue());
        c3963a.b(Integer.valueOf(i), EventParam.LINE_POSITION.getValue());
        c3963a.b(Float.valueOf(f), EventParam.START_TIME.getValue());
        c3963a.b(str3, EventParam.METHOD.getValue());
        c3963a.b(Float.valueOf(f2), EventParam.DEFAULT_DURATION.getValue());
        p.a.g(c3963a);
    }

    public final void f(String str, List list, float f, int i) {
        j.j(list, "layersState");
        C3963a c3963a = new C3963a("timeline_layer_final_state");
        c3963a.b(this.a, EventParam.EDITOR_SID.getValue());
        String value = EventParam.LAYER_SETTING.getValue();
        JSONArray jSONArray = new JSONArray();
        HashMap map = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            myobfuscated.Q10.b bVar = (myobfuscated.Q10.b) it.next();
            map.clear();
            map.put(EventParam.LAYER_ID.getValue(), bVar.a);
            map.put(EventParam.LAYER_TYPE.getValue(), bVar.b);
            map.put(EventParam.FINAL_LINE_POSITION.getValue(), Integer.valueOf(bVar.c));
            map.put(EventParam.FINAL_DURATION.getValue(), Float.valueOf(bVar.d));
            jSONArray.put(new JSONObject(map));
        }
        c3963a.b(jSONArray, value);
        c3963a.b(str, EventParam.CLOSE_ACTION.getValue());
        c3963a.b(Float.valueOf(f), EventParam.VIDEO_DURATION.getValue());
        c3963a.b(Integer.valueOf(i), EventParam.LINE_COUNT.getValue());
        p.a.g(c3963a);
    }

    public final void g(Context context, String str, int i, int i2, boolean z, String str2) {
        C3963a c3963a = new C3963a("video_editor_close");
        EventParam eventParam = EventParam.ACTION;
        c3963a.b(str, eventParam.getValue());
        EventParam eventParam2 = EventParam.VIDEO_COUNT;
        c3963a.b(Integer.valueOf(i), eventParam2.getValue());
        EventParam eventParam3 = EventParam.LENGTH;
        c3963a.b(Integer.valueOf(i2), eventParam3.getValue());
        c3963a.b(Boolean.valueOf(z), EventParam.IS_SUBSCRIBED.getValue());
        c3963a.b(this.a, EventParam.EDITOR_SID.getValue());
        if (str2 != null) {
            c3963a.b(str2, EventParam.PROJECT_ACTION.getValue());
        }
        p.a.g(c3963a);
        ((com.clevertap.impl.c) ((myobfuscated.p1402ma.b) s.p(context, myobfuscated.p1402ma.b.class, null, 12))).g("video_editor_close", kotlin.collections.a.g(new Pair(eventParam.getValue(), str), new Pair(eventParam2.getValue(), Integer.valueOf(i)), new Pair(eventParam3.getValue(), Integer.valueOf(i2))));
    }

    public final void h(String str) {
        C3963a c3963a = new C3963a("tool_crop_open");
        c3963a.b(this.a, EventParam.EDITOR_SID.getValue());
        c3963a.b("video_editor", EventParam.ORIGIN.getValue());
        c3963a.b(str, EventParam.SOURCE.getValue());
        p.a.g(c3963a);
    }

    public final void i(myobfuscated.Q10.c cVar) {
        C3963a c3963a = new C3963a("edit_square_fit_apply");
        myobfuscated.p182Ik.q qVar = p.a;
        c3963a.b(this.a, EventParam.EDITOR_SID.getValue());
        c3963a.b(cVar.c, EventParam.ACTION.getValue());
        c3963a.b("video_editor", EventParam.ORIGIN.getValue());
        c3963a.b(cVar.a, EventParam.SOURCE.getValue());
        c3963a.b(cVar.b, EventParam.PROPORTION.getValue());
        c3963a.b(cVar.h, EventParam.MODE.getValue());
        c3963a.b(Boolean.valueOf(cVar.l), EventParam.IS_PLUS_BUTTON_CLICKED.getValue());
        j(cVar.d, c3963a, EventParam.BACKGROUND.getValue());
        j(cVar.e, c3963a, EventParam.COLOR.getValue());
        j(cVar.f, c3963a, EventParam.DEFAULT_PACKAGE_NAME.getValue());
        j(cVar.g, c3963a, EventParam.IMAGE.getValue());
        j(cVar.i, c3963a, EventParam.SHOP_PACKAGE_ID.getValue());
        Integer num = cVar.j;
        if (num != null) {
            int iIntValue = num.intValue();
            c3963a.b(Integer.valueOf(iIntValue), EventParam.BLUR_VALUE.getValue());
        }
        Boolean bool = cVar.k;
        if (bool != null) {
            c3963a.b(bool, EventParam.IS_BLUR_CHANGED.getValue());
        }
        qVar.g(c3963a);
    }

    public final void k(String str, String str2) {
        C3963a c3963a = new C3963a("edit_text_insert_open");
        c3963a.b(this.a, EventParam.EDITOR_SID.getValue());
        c3963a.b(str, EventParam.SOURCE.getValue());
        c3963a.b("video_editor", EventParam.ORIGIN.getValue());
        c3963a.b(str2, EventParam.OPEN_TYPE.getValue());
        p.a.g(c3963a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(ChooserResultModel chooserResultModel, String str, e eVar, ContinuationImpl continuationImpl) {
        VEEventsFactory$logVeOpenEvent$1 vEEventsFactory$logVeOpenEvent$1;
        ChooserResultModel chooserResultModel2;
        String str2;
        C3963a c3963a;
        String str3;
        C3963a c3963a2;
        int i;
        if (continuationImpl instanceof VEEventsFactory$logVeOpenEvent$1) {
            vEEventsFactory$logVeOpenEvent$1 = (VEEventsFactory$logVeOpenEvent$1) continuationImpl;
            int i2 = vEEventsFactory$logVeOpenEvent$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                vEEventsFactory$logVeOpenEvent$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                vEEventsFactory$logVeOpenEvent$1 = new VEEventsFactory$logVeOpenEvent$1(this, continuationImpl);
            }
        } else {
            vEEventsFactory$logVeOpenEvent$1 = new VEEventsFactory$logVeOpenEvent$1(this, continuationImpl);
        }
        Object obj = vEEventsFactory$logVeOpenEvent$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = vEEventsFactory$logVeOpenEvent$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            C3963a c3963a3 = new C3963a("video_editor_open");
            c3963a3.b(this.a, EventParam.EDITOR_SID.getValue());
            c3963a3.b(Boolean.valueOf(com.picsart.studio.ads.j.e.u().e()), EventParam.IS_SUBSCRIBED.getValue());
            vEEventsFactory$logVeOpenEvent$1.L$0 = chooserResultModel;
            vEEventsFactory$logVeOpenEvent$1.L$1 = str;
            vEEventsFactory$logVeOpenEvent$1.L$2 = null;
            vEEventsFactory$logVeOpenEvent$1.L$3 = c3963a3;
            vEEventsFactory$logVeOpenEvent$1.L$4 = c3963a3;
            vEEventsFactory$logVeOpenEvent$1.L$5 = "new_parameters";
            vEEventsFactory$logVeOpenEvent$1.label = 1;
            Object objS = s(chooserResultModel, eVar, vEEventsFactory$logVeOpenEvent$1);
            if (objS == obj2) {
                return obj2;
            }
            chooserResultModel2 = chooserResultModel;
            str2 = str;
            c3963a = c3963a3;
            str3 = "new_parameters";
            obj = objS;
            c3963a2 = c3963a;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str3 = (String) vEEventsFactory$logVeOpenEvent$1.L$5;
            c3963a = (C3963a) vEEventsFactory$logVeOpenEvent$1.L$4;
            c3963a2 = (C3963a) vEEventsFactory$logVeOpenEvent$1.L$3;
            str2 = (String) vEEventsFactory$logVeOpenEvent$1.L$1;
            chooserResultModel2 = (ChooserResultModel) vEEventsFactory$logVeOpenEvent$1.L$0;
            kotlin.b.b(obj);
        }
        c3963a.b(obj, str3);
        c3963a2.b(str2, EventParam.SOURCE.getValue());
        c3963a2.b(this.b, EventParam.SOURCE_SID.getValue());
        String value = EventParam.VIDEO_COUNT.getValue();
        List list = chooserResultModel2.c;
        int i4 = 0;
        if ((list instanceof Collection) && list.isEmpty()) {
            i = 0;
        } else {
            Iterator it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((MediaItemLoaded) it.next()).u == MediaType.VIDEO && (i = i + 1) < 0) {
                    l.m0();
                    throw null;
                }
            }
        }
        c3963a2.b(new Integer(i), value);
        String value2 = EventParam.PHOTO_COUNT.getValue();
        List list2 = chooserResultModel2.c;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                MediaType mediaType = ((MediaItemLoaded) it2.next()).u;
                if (mediaType == MediaType.PHOTO || mediaType == MediaType.PROJECT) {
                    i4++;
                    if (i4 < 0) {
                        l.m0();
                        throw null;
                    }
                }
            }
        }
        c3963a2.b(new Integer(i4), value2);
        p.a.g(c3963a2);
        return w.a;
    }

    public final void o(String str, String str2) {
        C3963a c3963a = new C3963a("timeline_slider_action");
        c3963a.b(this.a, EventParam.EDITOR_SID.getValue());
        c3963a.b(str2, EventParam.SCREEN.getValue());
        c3963a.b(str, EventParam.ACTION.getValue());
        p.a.g(c3963a);
    }

    public final void p(String str) {
        C3963a c3963a = new C3963a("timeline_tool_apply");
        c3963a.b(this.a, EventParam.EDITOR_SID.getValue());
        c3963a.b(str, EventParam.ITEM.getValue());
        p.a.g(c3963a);
    }

    public final void q(int i, int i2) {
        C3963a c3963a = new C3963a("video_project_loaded");
        c3963a.b(this.a, EventParam.EDITOR_SID.getValue());
        c3963a.b(Integer.valueOf(i), EventParam.LOADING_TIME.getValue());
        c3963a.b(Integer.valueOf(i2), EventParam.MEDIA_COUNT.getValue());
        p.a.g(c3963a);
    }

    public final void r(String str) {
        C3963a c3963a = new C3963a("watermark_click");
        c3963a.b(this.a, EventParam.EDITOR_SID.getValue());
        c3963a.b(str, "touchpoint");
        p.a.g(c3963a);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0093  */
    /* JADX WARN: Code duplicated, block: B:19:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:22:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:23:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:26:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:28:0x00f0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:31:0x0103  */
    /* JADX WARN: Code duplicated, block: B:33:0x0110 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0112  */
    /* JADX WARN: Code duplicated, block: B:35:0x0119  */
    /* JADX WARN: Code duplicated, block: B:37:0x011f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00f1 -> B:30:0x00f6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0103 -> B:32:0x010e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:17:0x0093
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object s(com.picsart.chooser.ChooserResultModel r18, myobfuscated.Qk0.e r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) {
        /*
            Method dump skipped, instruction units count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.analytics.a.s(com.picsart.chooser.ChooserResultModel, myobfuscated.Qk0.e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
