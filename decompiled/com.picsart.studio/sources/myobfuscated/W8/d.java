package myobfuscated.W8;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.view.View;
import androidx.media3.common.PlaybackException;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.gson.Gson;
import com.picsart.analytics.EventParams;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.image.ImageItem;
import com.picsart.image.ReplayStepItem;
import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import com.picsart.model.exception.OOMException;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.svg.api.SVGParseException;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executors;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import myobfuscated.K.F;
import myobfuscated.T0.C3872d;
import myobfuscated.ab0.T;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p997gl0.D;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class d implements n, myobfuscated.p480Ye.b, myobfuscated.p447Wj.a, myobfuscated.p447Wj.b, myobfuscated.p295Ok.a, myobfuscated.p1815sJ.d, myobfuscated.p1815sJ.b, myobfuscated.H6.c {
    public final /* synthetic */ int a;

    public /* synthetic */ d(int i) {
        this.a = i;
    }

    public d(myobfuscated.Sg0.d dVar, androidx.fragment.app.k kVar) {
        this.a = 1;
    }

    public /* synthetic */ d(myobfuscated.Y7.f fVar, int i) {
        this.a = i;
    }

    public static myobfuscated.T7.j A(myobfuscated.p294Oi.j jVar) {
        myobfuscated.Rk0.j.j(jVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        myobfuscated.p294Oi.h hVarS = jVar.s(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID);
        String strM = hVarS != null ? hVarS.m() : null;
        myobfuscated.p294Oi.h hVarS2 = jVar.s("version");
        String strM2 = hVarS2 != null ? hVarS2.m() : null;
        Set setEntrySet = jVar.u("data").a.entrySet();
        myobfuscated.Rk0.j.i(setEntrySet, "entrySet(...)");
        Set<Map.Entry> set = setEntrySet;
        int iE = kotlin.collections.a.e(myobfuscated.Dk0.w.s0(set, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        for (Map.Entry entry : set) {
            myobfuscated.Rk0.j.g(entry);
            Pair pair = new Pair((String) entry.getKey(), ((myobfuscated.p294Oi.h) entry.getValue()).m());
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return new myobfuscated.T7.j(strM, strM2, linkedHashMap);
    }

    public static myobfuscated.T7.n B(myobfuscated.U7.d dVar) {
        if (dVar == null) {
            return null;
        }
        float aspectRatio = dVar.getAspectRatio();
        Float fValueOf = aspectRatio != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Float.valueOf(aspectRatio) : null;
        return new myobfuscated.T7.n(dVar.getUrl(), dVar.getPlaceholderUrl(), dVar.getLocalizationTitleKey(), fValueOf != null ? fValueOf.floatValue() : 1.33f);
    }

    public static void C(LinkedHashMap linkedHashMap, ImageItem imageItem) {
        linkedHashMap.put(EventParams.IS_PAID.getValue(), Boolean.valueOf(imageItem.t()));
        linkedHashMap.put(EventParam.LICENSE.getValue(), imageItem.Q());
    }

    public static void D(String str, LinkedHashMap linkedHashMap) {
        linkedHashMap.put(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.b.getValue());
        linkedHashMap.put(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.f);
        String value = EventParam.SID.getValue();
        if (str == null || myobfuscated.p581al0.q.Y0(str)) {
            str = myobfuscated.UT.c.d;
        }
        linkedHashMap.put(value, str);
    }

    public static myobfuscated.p203Jk.e F(int i, ImageItem imageItem, String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(imageItem, SplashHouseAd.DEFAULT_COVER_TYPE);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParam.POSITION.getValue(), Integer.valueOf(i));
        if (str.equals(SourceParam.SOURCES.getValue())) {
            str = SourceParam.BROWSER_SOURCES.getValue();
        } else if (str.equals(SourceParam.REMIXES.getValue())) {
            str = SourceParam.BROWSER_REMIXES.getValue();
        } else if (str.equals(SourceParam.SIMILAR.getValue())) {
            str = SourceParam.BROWSER_SIMILAR.getValue();
        }
        String value = EventParam.SOURCE.getValue();
        myobfuscated.Rk0.j.g(str);
        linkedHashMap.put(value, str);
        myobfuscated.Ck0.g gVar = myobfuscated.XT.b.a;
        D(str3, linkedHashMap);
        AbstractC5560a.u(imageItem, linkedHashMap, EventParam.OBJECT_ID.getValue());
        linkedHashMap.put(EventParams.CONTENT_OWNER_ID.getValue(), String.valueOf(imageItem.G1().M()));
        linkedHashMap.put(EventParams.SETTINGS.getValue(), F.q(imageItem.z0));
        C(linkedHashMap, imageItem);
        if (str2 != null) {
            linkedHashMap.put(EventParam.CATEGORY.getValue(), str2);
        }
        return D.j(str, linkedHashMap, EventParams.USER_TOUCHPOINTS.getValue(), "replay_try_click", linkedHashMap);
    }

    public static /* synthetic */ myobfuscated.p203Jk.e G(int i, String str, ImageItem imageItem, String str2, int i2) {
        if ((i2 & 8) != 0) {
            str2 = null;
        }
        return F(i, imageItem, str, str2, null);
    }

    public static final Lock d(String str) {
        Lock lock;
        HashMap map = myobfuscated.X3.a.e;
        HashMap map2 = myobfuscated.X3.a.e;
        synchronized (map2) {
            try {
                Object reentrantLock = map2.get(str);
                if (reentrantLock == null) {
                    reentrantLock = new ReentrantLock();
                    map2.put(str, reentrantLock);
                }
                lock = (Lock) reentrantLock;
            } catch (Throwable th) {
                throw th;
            }
        }
        return lock;
    }

    public static final int[] e(float f, float f2) {
        float f3 = (f2 - f) / 8;
        float[] fArr = {UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f};
        int[] iArr = new int[9];
        for (int i = 0; i < 9; i++) {
            fArr[0] = ((((i * f3) + f) % 360.0f) + 360.0f) % 360.0f;
            iArr[i] = Color.HSVToColor(fArr);
        }
        return iArr;
    }

    public static final int[] h(float f, float f2) {
        float f3 = (f2 - f) / 8;
        float[] fArr = {UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f};
        int[] iArr = new int[9];
        for (int i = 0; i < 9; i++) {
            fArr[0] = ((((i * f3) + f) % 360.0f) + 360.0f) % 360.0f;
            iArr[i] = Color.HSVToColor(fArr);
        }
        return iArr;
    }

    public static void i(LinkedHashMap linkedHashMap, boolean z, boolean z2) {
        if (((Boolean) myobfuscated.XT.b.a.getValue()).booleanValue() && z) {
            String value = EventParams.LABEL.getValue();
            String value2 = z2 ? SourceParam.FREE_TO_EDIT.getValue() : SourceParam.NOT_FREE_TO_EDIT.getValue();
            myobfuscated.Rk0.j.g(value2);
            linkedHashMap.put(value, value2);
        }
    }

    public static LinkedHashMap l(List list) {
        myobfuscated.Rk0.j.j(list, "items");
        long jCurrentTimeMillis = System.currentTimeMillis() - (System.nanoTime() / ((long) PlaybackException.CUSTOM_ERROR_CODE_BASE));
        List<myobfuscated.p1250kV.a> list2 = list;
        int iE = kotlin.collections.a.e(myobfuscated.Dk0.w.s0(list2, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        for (myobfuscated.p1250kV.a aVar : list2) {
            String str = aVar.a;
            myobfuscated.p465Xl.b bVar = new myobfuscated.p465Xl.b(aVar.d + jCurrentTimeMillis, Boolean.valueOf(aVar.b), Boolean.valueOf(aVar.c));
            bVar.d = aVar.e + jCurrentTimeMillis;
            Pair pair = new Pair(str, bVar);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    public static myobfuscated.p203Jk.e m(int i, ImageItem imageItem, String str, String str2) {
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(imageItem, SplashHouseAd.DEFAULT_COVER_TYPE);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParam.SOURCE.getValue(), str);
        linkedHashMap.put(EventParam.POSITION.getValue(), String.valueOf(i));
        AbstractC5560a.u(imageItem, linkedHashMap, EventParam.PHOTO_ID.getValue());
        linkedHashMap.put(EventParams.CONTENT_OWNER_ID.getValue(), String.valueOf(imageItem.G1().M()));
        linkedHashMap.put(EventParams.SETTINGS.getValue(), F.q(imageItem.z0));
        myobfuscated.Ck0.g gVar = myobfuscated.XT.b.a;
        C(linkedHashMap, imageItem);
        D(null, linkedHashMap);
        i(linkedHashMap, imageItem.j0().equals(Card.TYPE_PHOTO), imageItem.M());
        if (str2 != null) {
            linkedHashMap.put(EventParam.CATEGORY.getValue(), str2);
        }
        return D.j(str, linkedHashMap, EventParams.USER_TOUCHPOINTS.getValue(), "editions_icon_click", linkedHashMap);
    }

    public static myobfuscated.p203Jk.e n(String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str2, "method");
        myobfuscated.Rk0.j.j(str3, "subPage");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParam.SOURCE.getValue(), str);
        linkedHashMap.put(EventParam.METHOD.getValue(), str2);
        if (!str3.equals("pills")) {
            linkedHashMap.put(EventParam.SUB_PAGE.getValue(), str3);
        }
        myobfuscated.Ck0.g gVar = myobfuscated.XT.b.a;
        D(null, linkedHashMap);
        return new myobfuscated.p203Jk.e("hashtag_discovery_page_open", linkedHashMap);
    }

    public static myobfuscated.p203Jk.e p(int i, ImageItem imageItem, String str, String str2) throws JSONException {
        myobfuscated.Rk0.j.j(str, "action");
        myobfuscated.Rk0.j.j(str2, "sourceSid");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParam.ACTION.getValue(), str);
        AbstractC5560a.u(imageItem, linkedHashMap, EventParam.HISTORY_ID.getValue());
        linkedHashMap.put(EventParam.SOURCE_SID.getValue(), str2);
        myobfuscated.Ck0.g gVar = myobfuscated.XT.b.a;
        C(linkedHashMap, imageItem);
        String value = EventParam.SETTINGS.getValue();
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject = new JSONObject();
        EventParam eventParam = EventParam.NAME;
        jSONObject.put(eventParam.getValue(), EventParam.STEPS_COUNT.getValue());
        EventParam eventParam2 = EventParam.VALUE;
        jSONObject.put(eventParam2.getValue(), imageItem.y1().size());
        jSONArray.put(jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(eventParam.getValue(), EventParam.HAS_PREMIUM.getValue());
        String value2 = eventParam2.getValue();
        List listY1 = imageItem.y1();
        boolean z = false;
        if (!(listY1 instanceof Collection) || !listY1.isEmpty()) {
            Iterator it = listY1.iterator();
            while (it.hasNext()) {
                if (myobfuscated.p890fD.a.E(((ReplayStepItem) it.next()).j)) {
                    z = true;
                    break;
                }
            }
        }
        jSONObject2.put(value2, z);
        jSONArray.put(jSONObject2);
        if (i != -1) {
            JSONObject jSONObject3 = new JSONObject();
            EventParam eventParam3 = EventParam.NAME;
            jSONObject3.put(eventParam3.getValue(), EventParam.STEP_INDEX.getValue());
            EventParam eventParam4 = EventParam.VALUE;
            jSONObject3.put(eventParam4.getValue(), i);
            jSONArray.put(jSONObject3);
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put(eventParam3.getValue(), EventParam.STEP_NAME.getValue());
            jSONObject4.put(eventParam4.getValue(), ((ReplayStepItem) imageItem.y1().get(i)).getName());
            jSONArray.put(jSONObject4);
        }
        linkedHashMap.put(value, jSONArray);
        return new myobfuscated.p203Jk.e("history_preview_action", linkedHashMap);
    }

    public static myobfuscated.p203Jk.e q(ImageItem imageItem, String str) {
        myobfuscated.Rk0.j.j(imageItem, "imageItem");
        myobfuscated.Rk0.j.j(str, "source");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParam.SOURCE.getValue(), str);
        myobfuscated.Qb0.i.x(SourceParam.DOUBLE_TAP, "getValue(...)", linkedHashMap, EventParam.METHOD.getValue());
        linkedHashMap.put(EventParam.PHOTO_OWNER_ID.getValue(), Long.valueOf(imageItem.G1().M()));
        linkedHashMap.put(EventParam.TAGS.getValue(), new JSONArray((Collection) imageItem.getTags()));
        String value = EventParam.PHOTO_BROWSER.getValue();
        Boolean bool = Boolean.FALSE;
        linkedHashMap.put(value, bool);
        linkedHashMap.put(EventParam.COMMENT_SCREEN.getValue(), bool);
        linkedHashMap.put(EventParam.PHOTO_ID.getValue(), Long.valueOf(imageItem.j()));
        linkedHashMap.put(EventParam.POSITION.getValue(), Integer.valueOf(imageItem.k0));
        linkedHashMap.put(EventParam.MATURE.getValue(), Boolean.valueOf(imageItem.o1()));
        linkedHashMap.put(EventParam.ITEM.getValue(), imageItem.f0() ? ImageBrowserViewTracker.HISTORY : imageItem.o());
        myobfuscated.Ck0.g gVar = myobfuscated.XT.b.a;
        C(linkedHashMap, imageItem);
        i(linkedHashMap, imageItem.j0().equals(Card.TYPE_PHOTO), imageItem.M());
        return D.j(str, linkedHashMap, EventParams.USER_TOUCHPOINTS.getValue(), "photo_like", linkedHashMap);
    }

    public static myobfuscated.p203Jk.e r(int i, String str, ImageItem imageItem, String str2, Map map) throws JSONException {
        String str3;
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(imageItem, "imageItem");
        myobfuscated.Rk0.j.j(map, "additionalParams");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParam.SOURCE.getValue(), str);
        linkedHashMap.put(EventParam.POSITION.getValue(), Integer.valueOf(i));
        AbstractC5560a.u(imageItem, linkedHashMap, EventParam.PHOTO_ID.getValue());
        linkedHashMap.put(EventParam.IS_FTE.getValue(), Boolean.valueOf(imageItem.M()));
        linkedHashMap.put(EventParam.IS_REMIX.getValue(), Boolean.valueOf(imageItem.C1() > 0));
        linkedHashMap.put(EventParam.ISPRIVATE.getValue(), Boolean.valueOf(!imageItem.w1()));
        linkedHashMap.put(EventParam.PHOTO_BROWSER.getValue(), Boolean.FALSE);
        String value = EventParam.CARD_TYPE.getValue();
        myobfuscated.Ck0.g gVar = myobfuscated.XT.b.a;
        if (imageItem.o().equals(MimeTypes.BASE_TYPE_VIDEO)) {
            str3 = "video_item_card";
        } else if (myobfuscated.LI.d.j(imageItem)) {
            str3 = "t2i";
        } else {
            str3 = imageItem.f0() ? Card.TYPE_EDIT_HISTORY_CARD : Card.TYPE_PHOTO_ITEM;
        }
        linkedHashMap.put(value, str3);
        String value2 = EventParam.SETTINGS.getValue();
        JSONArray jSONArrayQ = F.q(imageItem.z0);
        myobfuscated.WV.a.f(jSONArrayQ, map);
        linkedHashMap.put(value2, jSONArrayQ);
        C(linkedHashMap, imageItem);
        D(null, linkedHashMap);
        i(linkedHashMap, imageItem.j0().equals(Card.TYPE_PHOTO), imageItem.M());
        if (str2 != null) {
            linkedHashMap.put(EventParam.CATEGORY.getValue(), str2);
        }
        linkedHashMap.put(EventParams.USER_TOUCHPOINTS.getValue(), myobfuscated.UT.c.k(str));
        linkedHashMap.put(EventParams.IS_AI_GENERATED.getValue(), Boolean.valueOf(imageItem.o().equals(MimeTypes.BASE_TYPE_VIDEO) ? imageItem.G1().F0().equals("ai_generated") : myobfuscated.LI.d.j(imageItem)));
        return new myobfuscated.p203Jk.e("photo_view", linkedHashMap);
    }

    public static myobfuscated.p203Jk.e s(String str, String str2) {
        myobfuscated.Ck0.g gVar = myobfuscated.XT.b.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParam.SOURCE.getValue(), str);
        linkedHashMap.put(EventParam.METHOD.getValue(), str2);
        return D.j(str, linkedHashMap, EventParams.USER_TOUCHPOINTS.getValue(), "pull_to_refresh", linkedHashMap);
    }

    public static myobfuscated.p203Jk.e t(int i, ImageItem imageItem, String str, String str2) {
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(imageItem, SplashHouseAd.DEFAULT_COVER_TYPE);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AbstractC5560a.u(imageItem, linkedHashMap, EventParam.STICKER_ID.getValue());
        linkedHashMap.put(EventParam.IS_PRIVATE.getValue(), Boolean.valueOf(!imageItem.w1()));
        linkedHashMap.put(EventParam.SOURCE.getValue(), str);
        linkedHashMap.put(EventParam.POSITION.getValue(), String.valueOf(i));
        linkedHashMap.put(EventParams.CONTENT_OWNER_ID.getValue(), String.valueOf(imageItem.G1().M()));
        linkedHashMap.put(EventParam.SETTINGS.getValue(), F.q(imageItem.z0));
        myobfuscated.Ck0.g gVar = myobfuscated.XT.b.a;
        C(linkedHashMap, imageItem);
        D(null, linkedHashMap);
        if (str2 != null) {
            linkedHashMap.put(EventParam.CATEGORY.getValue(), str2);
        }
        return D.j(str, linkedHashMap, EventParams.USER_TOUCHPOINTS.getValue(), "sticker_tap_apply", linkedHashMap);
    }

    public static myobfuscated.p203Jk.e u(int i, String str, ImageItem imageItem, String str2, Map map) throws JSONException {
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(imageItem, "imageItem");
        myobfuscated.Rk0.j.j(map, "additionalParams");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParam.SOURCE.getValue(), str);
        linkedHashMap.put(EventParam.POSITION.getValue(), Integer.valueOf(i));
        linkedHashMap.put(EventParam.ISPRIVATE.getValue(), Boolean.valueOf(!imageItem.w1()));
        linkedHashMap.put(EventParam.CARD_TYPE.getValue(), imageItem.o());
        AbstractC5560a.u(imageItem, linkedHashMap, EventParam.STICKER_ID.getValue());
        String value = EventParam.MY_PROFILE.getValue();
        Boolean bool = Boolean.FALSE;
        linkedHashMap.put(value, bool);
        linkedHashMap.put(EventParam.PHOTO_BROWSER.getValue(), bool);
        String value2 = EventParam.SETTINGS.getValue();
        JSONArray jSONArrayQ = F.q(imageItem.z0);
        myobfuscated.WV.a.f(jSONArrayQ, map);
        linkedHashMap.put(value2, jSONArrayQ);
        myobfuscated.Ck0.g gVar = myobfuscated.XT.b.a;
        C(linkedHashMap, imageItem);
        D(null, linkedHashMap);
        if (str2 != null) {
            linkedHashMap.put(EventParam.CATEGORY.getValue(), str2);
        }
        linkedHashMap.put(EventParam.IS_PREMIUM.getValue(), Boolean.valueOf(imageItem.q0()));
        return D.j(str, linkedHashMap, EventParams.USER_TOUCHPOINTS.getValue(), "sticker_view", linkedHashMap);
    }

    public static myobfuscated.T7.a w(myobfuscated.p294Oi.j jVar) {
        myobfuscated.Rk0.j.j(jVar, "jsonObject");
        List list = (List) new Gson().fromJson(jVar.s("auto_services"), new myobfuscated.Y7.a().getType());
        myobfuscated.Rk0.j.g(list);
        return new myobfuscated.T7.a(list);
    }

    public static myobfuscated.T7.e x(myobfuscated.p294Oi.j jVar) {
        myobfuscated.Rk0.j.j(jVar, "jsonObject");
        String strM = jVar.s("icon_name").m();
        int iG = jVar.s("id").g();
        String strM2 = jVar.s("hex_color").m();
        String strM3 = jVar.a.containsKey("blendmode") ? jVar.s("blendmode").m() : null;
        String strM4 = jVar.s("resource_url").m();
        myobfuscated.Rk0.j.g(strM);
        myobfuscated.Rk0.j.g(strM2);
        myobfuscated.Rk0.j.g(strM4);
        return new myobfuscated.T7.e(iG, strM, strM2, strM3, strM4);
    }

    public static myobfuscated.T7.h y(myobfuscated.p294Oi.j jVar) {
        myobfuscated.Rk0.j.j(jVar, "jsonObject");
        List list = (List) new Gson().fromJson(jVar.s("colors"), new myobfuscated.Y7.c().getType());
        int iG = jVar.s("selected_color_position").g();
        myobfuscated.Rk0.j.g(list);
        return new myobfuscated.T7.h(iG, list);
    }

    @Override // myobfuscated.p1815sJ.b
    public myobfuscated.p1815sJ.c a(int i, byte[] bArr) {
        if (bArr.length < 4) {
            return null;
        }
        int i2 = ByteBuffer.wrap(Arrays.copyOfRange(bArr, 0, 4)).asIntBuffer().get();
        if (i2 == 777142615 || i2 == 777148210) {
            return myobfuscated.Y20.a.a;
        }
        return null;
    }

    @Override // myobfuscated.H6.c
    public Object b(Object obj) {
        switch (this.a) {
            case 18:
                myobfuscated.V7.b bVar = (myobfuscated.V7.b) obj;
                if (bVar == null) {
                    return null;
                }
                return new myobfuscated.V7.a(bVar.getCom.ironsource.B5.r java.lang.String(), bVar.getParams(), bVar.getIsNewModelEnabled());
            case 19:
                return w((myobfuscated.p294Oi.j) obj);
            case 20:
                myobfuscated.p294Oi.j jVar = (myobfuscated.p294Oi.j) obj;
                myobfuscated.Rk0.j.j(jVar, "jsonObject");
                String strM = jVar.s("effect_name").m();
                myobfuscated.Rk0.j.g(strM);
                return new myobfuscated.T7.l(strM);
            case 21:
                return x((myobfuscated.p294Oi.j) obj);
            case 22:
                return v((myobfuscated.p294Oi.e) obj);
            case 23:
                myobfuscated.p294Oi.j jVar2 = (myobfuscated.p294Oi.j) obj;
                myobfuscated.Rk0.j.j(jVar2, "jsonObject");
                return new myobfuscated.T7.g(jVar2.s("kernel_version").g());
            case 24:
                return y((myobfuscated.p294Oi.j) obj);
            case 25:
                return z((myobfuscated.p294Oi.j) obj);
            case 26:
                String str = (String) obj;
                myobfuscated.Rk0.j.j(str, "name");
                return myobfuscated.p1749rR.a.V(str);
            case 27:
                return B((myobfuscated.U7.d) obj);
            case 28:
                myobfuscated.V7.g gVar = (myobfuscated.V7.g) obj;
                if (gVar == null) {
                    return null;
                }
                return new myobfuscated.V7.f(gVar.getVersion(), gVar.getParams(), gVar.getIsNewModelEnabled());
            default:
                return A((myobfuscated.p294Oi.j) obj);
        }
    }

    @Override // myobfuscated.p1815sJ.b
    public int c() {
        return 4;
    }

    @Override // myobfuscated.p447Wj.a
    public void f(Exception exc) {
    }

    @Override // myobfuscated.p447Wj.b
    public void g(myobfuscated.p426Vj.q qVar, myobfuscated.p426Vj.o oVar) {
        oVar.l();
    }

    @Override // myobfuscated.Ak0.a
    public Object get() {
        return new myobfuscated.p442We.p(Executors.newSingleThreadExecutor(), 0);
    }

    @Override // myobfuscated.p295Ok.a
    public void k(View view) {
    }

    @Override // myobfuscated.p1815sJ.d
    public Bitmap o(InputStream inputStream, myobfuscated.p1815sJ.a aVar) throws SVGParseException {
        switch (this.a) {
            case 15:
                try {
                    if (aVar.c != null) {
                        return myobfuscated.C30.c.u(new CacheableBitmap(new File(aVar.c)).e(), Math.max(aVar.a, aVar.b));
                    }
                } catch (OOMException | IOException unused) {
                }
                return null;
            default:
                myobfuscated.Rk0.j.j(aVar, "options");
                if (inputStream == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                myobfuscated.p2178xJ.h hVar = aVar.e;
                hVar.getClass();
                Object obj = hVar.a.get("svgDecodeMaxSize");
                if (obj == null) {
                    obj = null;
                }
                Float f = (Float) obj;
                float fFloatValue = f != null ? f.floatValue() : 640.0f;
                C3872d c3872dD = new com.picsart.svg.api.g().d(inputStream);
                T t = (T) c3872dD.b;
                if (t == null) {
                    throw new IllegalArgumentException("SVG document is empty");
                }
                if (C3872d.k(t).d <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    T t2 = (T) c3872dD.b;
                    if (t2 == null) {
                        throw new IllegalArgumentException("SVG document is empty");
                    }
                    t2.r = new myobfuscated.ab0.D(fFloatValue);
                }
                T t3 = (T) c3872dD.b;
                if (t3 == null) {
                    throw new IllegalArgumentException("SVG document is empty");
                }
                if (C3872d.k(t3).e <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    T t4 = (T) c3872dD.b;
                    if (t4 == null) {
                        throw new IllegalArgumentException("SVG document is empty");
                    }
                    t4.s = new myobfuscated.ab0.D(fFloatValue);
                }
                T t5 = (T) c3872dD.b;
                if (t5 == null) {
                    throw new IllegalArgumentException("SVG document is empty");
                }
                int i = (int) C3872d.k(t5).d;
                T t6 = (T) c3872dD.b;
                if (t6 == null) {
                    throw new IllegalArgumentException("SVG document is empty");
                }
                Bitmap bitmapC = myobfuscated.C30.a.c(i, (int) C3872d.k(t6).e, Bitmap.Config.ARGB_8888);
                if (bitmapC == null) {
                    return null;
                }
                c3872dD.B(new Canvas(bitmapC));
                return bitmapC;
        }
    }

    public List v(myobfuscated.p294Oi.e eVar) {
        myobfuscated.Rk0.j.j(eVar, "jsonArray");
        ArrayList arrayList = new ArrayList();
        Iterator it = eVar.a.iterator();
        while (it.hasNext()) {
            arrayList.add(x(((myobfuscated.p294Oi.h) it.next()).i()));
        }
        return arrayList;
    }

    public myobfuscated.T7.i z(myobfuscated.p294Oi.j jVar) {
        myobfuscated.Rk0.j.j(jVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        myobfuscated.T7.m mVarS = myobfuscated.Y7.e.s(jVar);
        myobfuscated.p294Oi.h hVarS = jVar.s("has_before_after");
        boolean zD = hVarS != null ? hVarS.d() : true;
        myobfuscated.p294Oi.h hVarS2 = jVar.s("is_new_loading");
        boolean zD2 = hVarS2 != null ? hVarS2.d() : true;
        myobfuscated.p294Oi.h hVarS3 = jVar.s("force_subscription_in_launch");
        return new myobfuscated.T7.i(mVarS, zD, zD2, myobfuscated.p890fD.a.E(hVarS3 != null ? Boolean.valueOf(hVarS3.d()) : null));
    }
}
