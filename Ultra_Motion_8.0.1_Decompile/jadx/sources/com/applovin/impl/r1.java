package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;
import zC.dj.dpcnwfoVOnrtRA;

/* JADX INFO: loaded from: classes7.dex */
public class r1 extends e2 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private JSONObject f53632i;

    public r1(C2428k c2428k) {
        super(c2428k, d2.b.ERROR);
    }

    private List a(String str) {
        List<Integer> integerList = JsonUtils.getIntegerList(this.f53632i, StringUtils.getHost(str), null);
        return integerList == null ? JsonUtils.getIntegerList(this.f53632i, "default", null) : integerList;
    }

    public void a(String str, String str2, int i2, String str3) {
        List listA = a(str2);
        boolean z2 = listA != null;
        if (z2 && listA.contains(Integer.valueOf(i2))) {
            return;
        }
        if (z2 || i2 >= 400) {
            HashMap map = new HashMap(4);
            map.put("source", str);
            map.put(dpcnwfoVOnrtRA.knTdrMrguZL, StringUtils.emptyIfNull(str2));
            map.put("code", String.valueOf(i2));
            map.put("error_message", f2.a(str3));
            d(d2.W0, map);
        }
    }

    public void a(String str, String str2, com.applovin.impl.sdk.ad.b bVar) {
        HashMap map = new HashMap();
        map.put("source", str);
        map.put("error_message", str2);
        if (bVar != null) {
            map.putAll(f2.a((AppLovinAdImpl) bVar));
            map.putAll(f2.a(bVar));
            boolean zC0 = bVar.C0();
            map.put("is_video_stream", String.valueOf(zC0));
            if (zC0 && (bVar instanceof com.applovin.impl.sdk.ad.a)) {
                CollectionUtils.putStringIfValid("video_url", ((com.applovin.impl.sdk.ad.a) bVar).i1(), map);
            } else {
                CollectionUtils.putStringIfValid("video_url", bVar.I(), map);
            }
        }
        d(d2.T0, map);
    }

    public void a(String str, String str2, Throwable th, Map map) {
        a(str + ":" + str2, th, map);
    }

    public void a(String str, Throwable th) {
        a(str, th, new HashMap());
    }

    public void a(String str, Throwable th, Map map) {
        map.put("source", str);
        map.put("top_main_method", th.toString());
        ArrayList arrayList = new ArrayList();
        arrayList.add(map);
        for (Throwable th2 : th.getSuppressed()) {
            HashMap map2 = new HashMap();
            CollectionUtils.putStringIfValid("source", str, map2);
            CollectionUtils.putStringIfValid("top_main_method", th.toString(), map2);
            CollectionUtils.putStringIfValid("suppressed_throwable", th2.toString(), map2);
            arrayList.add(map2);
        }
        a(d2.N0, arrayList, 0L);
    }

    public void b() {
        this.f53632i = JsonUtils.deserialize((String) this.f52219a.a(x4.f54570K));
    }

    public void b(final String str, final String str2, final Throwable th) {
        this.f52219a.q0().a((AbstractRunnableC2408i5) new C2423r6(this.f52219a, "reportCaughtException", new Runnable() { // from class: com.applovin.impl.op
            @Override // java.lang.Runnable
            public final void run() {
                this.f53435n.a(str, str2, th);
            }
        }), d6.b.OTHER);
    }

    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public void a(String str, String str2, Throwable th) {
        a(str, str2, th, new HashMap());
    }
}
