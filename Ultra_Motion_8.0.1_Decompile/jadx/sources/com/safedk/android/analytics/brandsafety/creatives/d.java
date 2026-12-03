package com.safedk.android.analytics.brandsafety.creatives;

import java.util.regex.Matcher;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class d extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f65876b = "bundleId";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f65877c = "dynamicMarkup";

    public d(JSONObject jSONObject) {
        super(jSONObject);
    }

    private String a(String str) {
        Matcher matcher = com.safedk.android.utils.g.a("ad_click_dest[\\s].*?=[\\s].*?\\\"([\\S].*?)\\\"").matcher(str);
        if (!matcher.find() || matcher.groupCount() <= 0) {
            return null;
        }
        return matcher.group(1);
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.c
    public c.a a() {
        c.a aVarA = super.a();
        if (this.f65869a.optString(f65876b, null) == null) {
            aVarA.f65871b = a(aVarA.f65873d);
        }
        return aVarA;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.c
    protected String a(JSONObject jSONObject) throws JSONException {
        return jSONObject.getString(f65877c);
    }
}
