package myobfuscated.p834eS;

import android.app.NotificationManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.amazon.aps.shared.util.APSSharedUtil;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.beautify.studio.impl.styles.items.FaceSubToolHolderItem;
import com.beautify.studio.impl.styles.items.FaceToolHolderItem;
import com.beautify.studio.impl.styles.items.MakeupLookCategoryParam;
import com.beautify.studio.impl.styles.items.ToolItem$EffectToolItem;
import com.beautify.studio.impl.styles.items.ToolItem$FaceToolItem;
import com.beautify.studio.impl.styles.items.ToolItem$MakeToolItem;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.validation.DropReason;
import com.clevertap.android.sdk.validation.ValidationError;
import com.clevertap.android.sdk.validation.pipeline.ModificationReason;
import com.facebook.imagepipeline.core.DownsampleMode;
import com.facebook.imagepipeline.request.ImageRequest$RequestLevel;
import com.facebook.internal.U;
import com.google.gson.Gson;
import com.ironsource.Ve;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.brushlib.layer.BlendMode;
import com.unity3d.services.UnityAdsConstants;
import j$.util.Objects;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlin.collections.EmptySet;
import myobfuscated.Dk0.w;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.J2.z;
import myobfuscated.Kj0.c;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;
import myobfuscated.p1084i3.f;
import myobfuscated.p1186jd.d;
import myobfuscated.p1333le.o;
import myobfuscated.p1375m8.m;
import myobfuscated.p1454n9.C;
import myobfuscated.p577ai.s;
import myobfuscated.p578ai0.n;
import myobfuscated.p581al0.q;
import myobfuscated.p847ee.e;
import myobfuscated.p847ee.h;
import myobfuscated.p847ee.l;
import myobfuscated.p943g20.b;
import myobfuscated.p944g3.g;
import myobfuscated.p944g3.i;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements c, myobfuscated.H6.c, myobfuscated.p919ff.a, g, myobfuscated.L9.a {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
    }

    public static final d h(Context context) {
        myobfuscated.p1764re.a.a();
        return new d(new b(context));
    }

    public static final int i(h hVar, n nVar) {
        Integer num = hVar.g;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static final String j(Uri uri) {
        String string = uri.toString();
        j.i(string, "toString(...)");
        if (string.length() <= 30) {
            return string;
        }
        String strSubstring = string.substring(0, 30);
        j.i(strSubstring, "substring(...)");
        return strSubstring.concat(APSSharedUtil.TRUNCATE_SEPARATOR);
    }

    public static final int k(a aVar, String str, int i) {
        Object objM1420constructorimpl;
        aVar.getClass();
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(Integer.valueOf(Color.parseColor(str)));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Integer numValueOf = Integer.valueOf(i);
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = numValueOf;
        }
        return ((Number) objM1420constructorimpl).intValue();
    }

    public static final void l(myobfuscated.p1697qe.b bVar) {
        if (!(bVar.l.getValue() <= ImageRequest$RequestLevel.ENCODED_MEMORY_CACHE.getValue())) {
            throw new IllegalArgumentException();
        }
    }

    public static myobfuscated.p977gW.b m(Bitmap bitmap, int i, int i2, boolean z) {
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        try {
            Bitmap bitmapA = com.picsart.editor.domain.bitmap.interactor.a.a((com.picsart.editor.domain.bitmap.interactor.b) ((myobfuscated.BA.a) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.BA.a.class, null, 12)), i, i2);
            Canvas canvas = new Canvas(bitmapA);
            canvas.scale(i / bitmap.getWidth(), i2 / bitmap.getHeight());
            canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
            if (z) {
                bitmap.recycle();
            }
            return new myobfuscated.p977gW.b(bitmapA, true, 255, BlendMode.NORMAL);
        } catch (OutOfMemoryError unused) {
            return null;
        }
    }

    public static myobfuscated.p977gW.b n(int i, int i2, int i3) {
        try {
            Bitmap bitmapA = com.picsart.editor.domain.bitmap.interactor.a.a((com.picsart.editor.domain.bitmap.interactor.b) ((myobfuscated.BA.a) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.BA.a.class, null, 12)), i, i2);
            bitmapA.eraseColor(i3);
            boolean z = true;
            myobfuscated.p977gW.b bVar = new myobfuscated.p977gW.b(bitmapA, true, 255, BlendMode.NORMAL);
            if (i3 != 0) {
                z = false;
            }
            bVar.f = z;
            return bVar;
        } catch (OutOfMemoryError unused) {
            return null;
        }
    }

    public static l o(Context context, o oVar, myobfuscated.p1056he.a aVar, myobfuscated.p992gg.b bVar, DownsampleMode downsampleMode, boolean z, e eVar, myobfuscated.p1217k2.a aVar2, U u, myobfuscated.p708ce.j jVar, myobfuscated.p708ce.j jVar2, myobfuscated.p1484nd.g gVar, myobfuscated.p708ce.g gVar2, myobfuscated.p640be.b bVar2, int i, myobfuscated.p506Zj.b bVar3, int i2) {
        j.j(context, "context");
        j.j(oVar, "byteArrayPool");
        j.j(aVar, "imageDecoder");
        j.j(bVar, "progressiveJpegConfig");
        j.j(downsampleMode, "downsampleMode");
        j.j(eVar, "executorSupplier");
        j.j(aVar2, "pooledByteBufferFactory");
        j.j(u, "pooledByteStreams");
        j.j(jVar, "bitmapMemoryCache");
        j.j(jVar2, "encodedMemoryCache");
        j.j(gVar, "diskCachesStoreSupplier");
        j.j(gVar2, "cacheKeyFactory");
        j.j(bVar2, "platformBitmapFactory");
        j.j(bVar3, "closeableReferenceFactory");
        return new l(context, oVar, aVar, bVar, downsampleMode, z, eVar, aVar2, jVar, jVar2, gVar, gVar2, bVar2, i, bVar3, i2);
    }

    public static myobfuscated.p910fa.d r(String str, myobfuscated.p633ba.a aVar) {
        j.j(aVar, DTBMetricsConfiguration.CONFIG_DIR);
        if (str == null) {
            return new myobfuscated.p910fa.d(null, "", EmptySet.INSTANCE);
        }
        String string = q.N1(str).toString();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Set set = aVar.k;
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < string.length(); i++) {
            char cCharAt = string.charAt(i);
            if (!set.contains(Character.valueOf(cCharAt))) {
                sb.append(cCharAt);
            }
        }
        String string2 = sb.toString();
        j.i(string2, "toString(...)");
        if (!string2.equals(string)) {
            linkedHashSet.add(ModificationReason.INVALID_CHARACTERS_REMOVED);
            string = string2;
        }
        int iIntValue = aVar.j.intValue();
        if (string.length() > iIntValue) {
            linkedHashSet.add(ModificationReason.TRUNCATED_TO_MAX_LENGTH);
            string = string.substring(0, iIntValue);
            j.i(string, "substring(...)");
        }
        return new myobfuscated.p910fa.d(str, q.N1(string).toString(), linkedHashSet);
    }

    public static myobfuscated.p633ba.e s(myobfuscated.p910fa.d dVar, myobfuscated.p633ba.a aVar) {
        String str = dVar.b;
        j.j(aVar, DTBMetricsConfiguration.CONFIG_DIR);
        ArrayList arrayList = new ArrayList();
        String str2 = dVar.a;
        if (str2 == null) {
            arrayList.add(k.v(ValidationError.EVENT_NAME_NULL, new String[0]));
            return new myobfuscated.p633ba.b(arrayList, DropReason.NULL_EVENT_NAME);
        }
        Set set = dVar.c;
        Integer num = aVar.j;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int i = myobfuscated.p840ea.b.a[((ModificationReason) it.next()).ordinal()];
            if (i == 1) {
                ValidationError validationError = ValidationError.EVENT_NAME_TOO_LONG;
                String string = num.toString();
                if (string == null) {
                    string = "unknown";
                }
                arrayList.add(k.v(validationError, str2, string, str));
            } else {
                if (i != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                arrayList.add(k.v(ValidationError.EVENT_NAME_INVALID_CHARACTERS, str2, str));
            }
        }
        if (str.length() == 0) {
            arrayList.add(k.v(ValidationError.EVENT_NAME_NULL, new String[0]));
            return new myobfuscated.p633ba.b(arrayList, DropReason.NULL_EVENT_NAME);
        }
        Set set2 = aVar.l;
        if (set2 != null) {
            Set set3 = set2;
            if (!(set3 instanceof Collection) || !set3.isEmpty()) {
                Iterator it2 = set3.iterator();
                while (it2.hasNext()) {
                    if (Objects.equals(C.h(str), C.h((String) it2.next()))) {
                        arrayList.add(k.v(ValidationError.RESTRICTED_EVENT_NAME, str));
                        return new myobfuscated.p633ba.b(arrayList, DropReason.RESTRICTED_EVENT_NAME);
                    }
                }
            }
        }
        HashSet hashSet = aVar.p;
        if (hashSet != null && !hashSet.isEmpty()) {
            Iterator it3 = hashSet.iterator();
            while (it3.hasNext()) {
                if (Objects.equals(C.h(str), C.h((String) it3.next()))) {
                    arrayList.add(k.v(ValidationError.DISCARDED_EVENT_NAME, str));
                    return new myobfuscated.p633ba.b(arrayList, DropReason.DISCARDED_EVENT_NAME);
                }
            }
        }
        return arrayList.isEmpty() ? new myobfuscated.p633ba.c() : new myobfuscated.p633ba.d(arrayList);
    }

    @Override // myobfuscated.p944g3.g
    public int a(androidx.media3.common.a aVar) {
        switch (this.a) {
            case 23:
                String str = aVar.n;
                if (str != null) {
                    switch (str) {
                        case "application/dvbsubs":
                        case "application/pgs":
                        case "application/x-mp4-vtt":
                        case "application/x-quicktime-tx3g":
                        case "application/vobsub":
                            return 2;
                        case "text/vtt":
                        case "text/x-ssa":
                        case "application/x-subrip":
                        case "application/ttml+xml":
                            return 1;
                    }
                }
                throw new IllegalArgumentException(myobfuscated.p1229k9.d.m("Unsupported MIME type: ", str));
            default:
                return 1;
        }
    }

    @Override // myobfuscated.H6.c
    public Object b(Object obj) {
        ArrayList arrayList;
        switch (this.a) {
            case 10:
                myobfuscated.p294Oi.j jVar = (myobfuscated.p294Oi.j) obj;
                j.j(jVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                Object objFromJson = new Gson().fromJson((myobfuscated.p294Oi.h) jVar, (Class<Object>) myobfuscated.p1375m8.a.class);
                j.i(objFromJson, "fromJson(...)");
                return (myobfuscated.p1375m8.a) objFromJson;
            case 11:
                myobfuscated.p1375m8.a aVar = (myobfuscated.p1375m8.a) obj;
                j.j(aVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                myobfuscated.p1375m8.b bVarA = aVar.getEffectParam();
                Integer numB = bVarA != null ? bVarA.getFade() : null;
                myobfuscated.p1375m8.b bVarA2 = aVar.getEffectParam();
                return new ToolItem$EffectToolItem(bVarA2 != null ? bVarA2.getEffectName() : null, null, numB);
            case 12:
                myobfuscated.p1375m8.c cVar = (myobfuscated.p1375m8.c) obj;
                j.j(cVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List listA = cVar.getFaces();
                ArrayList arrayList2 = null;
                if (listA != null) {
                    List list = listA;
                    ArrayList arrayList3 = new ArrayList(w.s0(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        List listA2 = ((myobfuscated.p1375m8.e) it.next()).getSubTools();
                        if (listA2 != null) {
                            List<myobfuscated.p1375m8.d> list2 = listA2;
                            arrayList = new ArrayList(w.s0(list2, 10));
                            for (myobfuscated.p1375m8.d dVar : list2) {
                                arrayList.add(new FaceSubToolHolderItem(dVar.getValue(), dVar.getSubToolName()));
                            }
                        } else {
                            arrayList = null;
                        }
                        arrayList3.add(new FaceToolHolderItem(arrayList));
                    }
                    arrayList2 = arrayList3;
                }
                return new ToolItem$FaceToolItem(arrayList2);
            case 13:
                myobfuscated.p294Oi.j jVar2 = (myobfuscated.p294Oi.j) obj;
                j.j(jVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new myobfuscated.p1375m8.c((List) new Gson().fromJson(jVar2.s("faces"), new myobfuscated.p886f8.a().getType()));
            case 14:
                myobfuscated.p1375m8.k kVar = (myobfuscated.p1375m8.k) obj;
                j.j(kVar, "param");
                List<myobfuscated.p1375m8.j> listA3 = kVar.getCategories();
                ArrayList arrayList4 = new ArrayList(w.s0(listA3, 10));
                for (myobfuscated.p1375m8.j jVar3 : listA3) {
                    arrayList4.add(new MakeupLookCategoryParam(jVar3.getFade(), jVar3.getCategory(), jVar3.getEffectName(), jVar3.getJson(), jVar3.getCom.ironsource.X3.i.S java.lang.String()));
                }
                return new ToolItem$MakeToolItem(arrayList4);
            case 15:
                myobfuscated.p294Oi.j jVar4 = (myobfuscated.p294Oi.j) obj;
                j.j(jVar4, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List list3 = (List) new Gson().fromJson(jVar4.s("categories"), new myobfuscated.p886f8.b().getType());
                j.g(list3);
                return new myobfuscated.p1375m8.k(list3);
            case 16:
                myobfuscated.p294Oi.j jVar5 = (myobfuscated.p294Oi.j) obj;
                j.j(jVar5, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                Object objFromJson2 = new Gson().fromJson((myobfuscated.p294Oi.h) jVar5, (Class<Object>) myobfuscated.p1375m8.q.class);
                j.i(objFromJson2, "fromJson(...)");
                return (myobfuscated.p1375m8.q) objFromJson2;
            case 17:
                myobfuscated.p294Oi.j jVar6 = (myobfuscated.p294Oi.j) obj;
                j.j(jVar6, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Set<Map.Entry> setEntrySet = jVar6.a.entrySet();
                j.i(setEntrySet, "entrySet(...)");
                for (Map.Entry entry : setEntrySet) {
                    myobfuscated.p294Oi.h hVar = (myobfuscated.p294Oi.h) entry.getValue();
                    hVar.getClass();
                    if (hVar instanceof myobfuscated.p294Oi.k) {
                        myobfuscated.p294Oi.k kVarJ = ((myobfuscated.p294Oi.h) entry.getValue()).j();
                        Serializable serializable = kVarJ.a;
                        if (serializable instanceof Number) {
                            linkedHashMap.put(entry.getKey(), Float.valueOf(kVarJ.f()));
                        } else if (serializable instanceof Boolean) {
                            linkedHashMap.put(entry.getKey(), Boolean.valueOf(kVarJ.d()));
                        } else if (serializable instanceof String) {
                            linkedHashMap.put(entry.getKey(), kVarJ.m());
                        }
                    } else {
                        linkedHashMap.put(entry.getKey(), ((myobfuscated.p294Oi.h) entry.getValue()).toString());
                    }
                }
                return linkedHashMap;
            default:
                m mVar = (m) obj;
                j.j(mVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                myobfuscated.p294Oi.j jVarD = mVar.getParams();
                Map mapA = jVarD != null ? (Map) myobfuscated.p886f8.c.c.b(jVarD) : null;
                if (mapA == null) {
                    mapA = kotlin.collections.a.a();
                }
                Map map = mapA;
                String strC = mVar.getName();
                String strB = mVar.getJson();
                myobfuscated.p1375m8.l lVarA = mVar.getBrush();
                String strB2 = lVarA != null ? lVarA.getCom.ironsource.D1.i java.lang.String() : null;
                myobfuscated.p1375m8.l lVarA2 = mVar.getBrush();
                return new myobfuscated.p1300l8.d(strB, strC, map, strB2, lVarA2 != null ? lVarA2.getInverted() : null);
        }
    }

    @Override // myobfuscated.p919ff.a
    public long c() {
        switch (this.a) {
            case 19:
                return SystemClock.elapsedRealtime();
            default:
                return System.currentTimeMillis();
        }
    }

    @Override // myobfuscated.L9.a
    public boolean d(Context context, Bundle bundle, int i) {
        String string = bundle.getString("actionId");
        String string2 = bundle.getString("pt_dismiss_on_click");
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) bundle.getParcelable(DTBMetricsConfiguration.CONFIG_DIR);
        if (string2 == null || !string2.equalsIgnoreCase("true")) {
            return false;
        }
        if (string != null && string.contains("remind")) {
            myobfuscated.p1454n9.m mVarM = cleverTapInstanceConfig != null ? myobfuscated.p1454n9.m.m(context, cleverTapInstanceConfig) : myobfuscated.p1454n9.m.g(context);
            HashMap map = new HashMap();
            for (String str : bundle.keySet()) {
                if (str.contains("pt_event_property")) {
                    if (bundle.getString(str) == null || bundle.getString(str).isEmpty()) {
                        myobfuscated.p890fD.b.j0("Property Key is Empty. Skipping Property: ".concat(str));
                    } else if (str.contains("pt_event_property_")) {
                        map.put(str.split("pt_event_property_")[1], bundle.getString(str));
                    } else {
                        myobfuscated.p890fD.b.j0("Property " + str + " does not have the separator");
                    }
                }
            }
            String strU = AbstractC3291i.u(bundle);
            if (strU != null && !strU.isEmpty()) {
                if (mVarM != null) {
                    mVarM.o(strU, map);
                } else {
                    myobfuscated.p890fD.b.y("CleverTap instance is NULL, not raising the event");
                }
            }
        }
        ((NotificationManager) context.getSystemService("notification")).cancel(i);
        return true;
    }

    @Override // myobfuscated.p944g3.g
    public i e(androidx.media3.common.a aVar) {
        i fVar;
        switch (this.a) {
            case 23:
                String str = aVar.n;
                List list = aVar.q;
                if (str != null) {
                    switch (str) {
                        case "application/dvbsubs":
                            fVar = new f(list);
                            break;
                        case "application/pgs":
                            return new b(5);
                        case "application/x-mp4-vtt":
                            return new z(1);
                        case "text/vtt":
                            return new myobfuscated.p1217k2.a(21);
                        case "application/x-quicktime-tx3g":
                            fVar = new myobfuscated.p1444n3.a(list);
                            break;
                        case "text/x-ssa":
                            fVar = new myobfuscated.p1219k3.a(list);
                            break;
                        case "application/vobsub":
                            fVar = new b(list);
                            break;
                        case "application/x-subrip":
                            return new myobfuscated.p1295l3.a();
                        case "application/ttml+xml":
                            return new myobfuscated.p1367m3.d();
                    }
                    return fVar;
                }
                throw new IllegalArgumentException(myobfuscated.p1229k9.d.m("Unsupported MIME type: ", str));
            default:
                throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
        }
    }

    @Override // myobfuscated.p944g3.g
    public boolean f(androidx.media3.common.a aVar) {
        switch (this.a) {
            case 23:
                String str = aVar.n;
                return Objects.equals(str, "text/x-ssa") || Objects.equals(str, "text/vtt") || Objects.equals(str, "application/x-mp4-vtt") || Objects.equals(str, "application/x-subrip") || Objects.equals(str, "application/x-quicktime-tx3g") || Objects.equals(str, "application/pgs") || Objects.equals(str, "application/vobsub") || Objects.equals(str, "application/dvbsubs") || Objects.equals(str, "application/ttml+xml");
            default:
                return false;
        }
    }

    @Override // myobfuscated.Kj0.c
    public Object g(JSONObject jSONObject) {
        j.j(jSONObject, "responseJson");
        try {
            JSONArray jSONArray = jSONObject.getJSONArray(Ve.n);
            ArrayList arrayList = new ArrayList(jSONArray.length());
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                j.i(jSONObject2, "getJSONObject(...)");
                long jOptLong = jSONObject2.optLong("id", 0L);
                String strOptString = jSONObject2.optString("first_name", "");
                j.i(strOptString, "optString(...)");
                String strOptString2 = jSONObject2.optString("last_name", "");
                j.i(strOptString2, "optString(...)");
                String strOptString3 = jSONObject2.optString("photo_200", "");
                j.i(strOptString3, "optString(...)");
                arrayList.add(new myobfuscated.p883f60.a(jOptLong, strOptString, strOptString2, strOptString3, jSONObject2.optBoolean("deactivated", false)));
            }
            return arrayList;
        } catch (JSONException e) {
            myobfuscated.KL.a.f("VKUsersCommand ResponseApiParser fail", e);
            return EmptyList.INSTANCE;
        }
    }

    public myobfuscated.p2363zw.c p(myobfuscated.p2363zw.c cVar) {
        j.j(cVar, "deepLinkEntity");
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(cVar.a);
        if (linkedHashMapQ.get("session_id") == null) {
            String string = UUID.randomUUID().toString();
            j.i(string, "toString(...)");
            linkedHashMapQ.put("session_id", string);
        }
        if (linkedHashMapQ.get("source") == null) {
            linkedHashMapQ.put("source", "other_app");
        }
        return new myobfuscated.p2363zw.c(linkedHashMapQ);
    }

    public myobfuscated.p1186jd.f q(d dVar) {
        int i = dVar.a;
        myobfuscated.p1484nd.g gVar = dVar.c;
        String str = dVar.b;
        myobfuscated.p1122id.c cVar = dVar.h;
        myobfuscated.p1186jd.g gVar2 = new myobfuscated.p1186jd.g(i, gVar, str, cVar);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        long j = dVar.f;
        long j2 = dVar.e;
        long j3 = dVar.d;
        myobfuscated.H2.z zVar = new myobfuscated.H2.z();
        zVar.a = j2;
        zVar.b = j3;
        return new myobfuscated.p1186jd.f(gVar2, dVar.g, zVar, dVar.i, cVar, executorServiceNewSingleThreadExecutor);
    }
}
