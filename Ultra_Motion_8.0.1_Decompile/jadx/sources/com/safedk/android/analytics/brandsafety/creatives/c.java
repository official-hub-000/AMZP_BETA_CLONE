package com.safedk.android.analytics.brandsafety.creatives;

import com.safedk.android.utils.Logger;
import com.safedk.android.utils.n;
import java.util.regex.Matcher;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f65864b = "MraidParser";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f65865c = "markup";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f65866d = "advDomain";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final String f65867e = "creativeId";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final String f65868f = "content";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected JSONObject f65869a;

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f65870a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f65871b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f65872c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f65873d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f65874e;

        public a() {
        }
    }

    public c(JSONObject jSONObject) {
        this.f65869a = jSONObject;
    }

    private String a(String str) {
        Matcher matcher = com.safedk.android.utils.g.a("<a.*?id=\"liftoff-link\".*a>", 2).matcher(str);
        if (matcher.find()) {
            return c(matcher.group(0));
        }
        return null;
    }

    private String b(String str) {
        Matcher matcher = com.safedk.android.utils.g.a("videoSrc:%20%22(.*?)%22", 2).matcher(str);
        if (matcher.find()) {
            return matcher.group(1);
        }
        return null;
    }

    private String c(String str) {
        String strE = n.e(com.safedk.android.utils.g.a("href=\"([^\"]+)\""), str);
        Logger.d(f65864b, "found click url: ", strE);
        return strE;
    }

    public a a() {
        a aVar = new a();
        JSONObject jSONObject = this.f65869a;
        if (jSONObject != null) {
            try {
                String string = jSONObject.getString("content");
                aVar.f65870a = this.f65869a.getString(f65867e);
                aVar.f65872c = this.f65869a.optString(f65866d, null);
                aVar.f65873d = a(new JSONObject(string));
                Logger.d(f65864b, "mraid Markup (url encoded)=", aVar.f65873d);
                aVar.f65871b = a(aVar.f65873d);
                Logger.d(f65864b, "mraid clickURL = ", aVar.f65871b);
                aVar.f65874e = b(aVar.f65873d);
                Logger.d(f65864b, "mraid videoUrl = ", aVar.f65874e);
            } catch (JSONException e2) {
                Logger.d(f65864b, "mraid error ", e2.getMessage(), " parsing", this.f65869a.toString());
            }
        }
        return aVar;
    }

    protected String a(JSONObject jSONObject) throws JSONException {
        return jSONObject.getString(f65865c);
    }
}
