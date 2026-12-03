package com.applovin.sdk;

import android.content.Context;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.applovin.impl.d2;
import com.applovin.impl.n7;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.l;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.u0;
import d8q.jqQ.QTafcm;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinSdkSettings {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f54953a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f54954b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f54957e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f54958f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f54959g;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private final AppLovinTermsAndPrivacyPolicyFlowSettings f54962j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private C2428k f54963k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f54964l;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f54956d = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final Map f54960h = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final Map f54961i = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f54955c = true;

    AppLovinSdkSettings(Context context) {
        this.f54964l = "";
        if (context == null) {
            C2430o.h("AppLovinSdkSettings", "context cannot be null. Please provide a valid context.");
        }
        Context contextE = n7.e(context);
        this.f54953a = n7.m(contextE);
        this.f54962j = u0.a(contextE);
        this.f54964l = contextE.getPackageName();
        a(contextE);
    }

    private void a(Context context) {
        int identifier = context.getResources().getIdentifier("applovin_settings", "raw", context.getPackageName());
        if (identifier == 0) {
            return;
        }
        String strA = n7.a(identifier, context, (C2428k) null);
        this.f54960h.putAll(JsonUtils.tryToStringMap(StringUtils.isValidString(strA) ? JsonUtils.jsonObjectFromJsonString(strA, new JSONObject()) : new JSONObject()));
    }

    public void attachAppLovinSdk(C2428k c2428k) {
        this.f54963k = c2428k;
        if (StringUtils.isValidString(this.f54957e)) {
            c2428k.s0().a(Arrays.asList(this.f54957e.split(",")));
            this.f54957e = null;
        }
        if (this.f54958f != null) {
            c2428k.O();
            if (C2430o.a()) {
                c2428k.O().a("AppLovinSdkSettings", "Setting user id: " + this.f54958f);
            }
            c2428k.w0().a(this.f54958f);
            this.f54958f = null;
        }
        if (StringUtils.isValidString(this.f54959g)) {
            l.a(this.f54959g, c2428k);
            this.f54959g = null;
        }
        for (Map.Entry entry : this.f54961i.entrySet()) {
            c2428k.v0().a(d2.f52087k, "preInitExtraParameter", CollectionUtils.hashMap("details", ((String) entry.getKey()) + ":" + ((String) entry.getValue())));
        }
        this.f54961i.clear();
    }

    public Map<String, String> getExtraParameters() {
        Map<String, String> map;
        synchronized (this.f54960h) {
            map = CollectionUtils.map(this.f54960h);
        }
        return map;
    }

    public AppLovinTermsAndPrivacyPolicyFlowSettings getTermsAndPrivacyPolicyFlowSettings() {
        return this.f54962j;
    }

    @Nullable
    public String getUserIdentifier() {
        C2428k c2428k = this.f54963k;
        return c2428k == null ? this.f54958f : c2428k.w0().e();
    }

    public boolean isCreativeDebuggerEnabled() {
        return this.f54955c;
    }

    public boolean isMuted() {
        return this.f54954b;
    }

    public boolean isVerboseLoggingEnabled() {
        return this.f54953a;
    }

    public void setCreativeDebuggerEnabled(boolean z2) {
        C2430o.e("AppLovinSdkSettings", "setCreativeDebuggerEnabled(creativeDebuggerEnabled=" + z2 + ")");
        if (this.f54955c == z2) {
            return;
        }
        this.f54955c = z2;
        C2428k c2428k = this.f54963k;
        if (c2428k == null) {
            return;
        }
        if (z2) {
            c2428k.y().l();
        } else {
            c2428k.y().k();
        }
    }

    public void setExtraParameter(String str, @Nullable String str2) {
        C2430o.e("AppLovinSdkSettings", "setExtraParameter(key=" + str + ", value=" + str2 + ")");
        if (TextUtils.isEmpty(str)) {
            C2430o.h("AppLovinSdkSettings", "Failed to set extra parameter for null or empty key: " + str);
            return;
        }
        String strTrim = str2 != null ? str2.trim() : null;
        if ("test_mode_network".equalsIgnoreCase(str)) {
            if (this.f54963k == null) {
                this.f54957e = strTrim;
            } else if (StringUtils.isValidString(strTrim)) {
                this.f54963k.s0().a(Arrays.asList(strTrim.split(",")));
            } else {
                this.f54963k.s0().a((String) null);
            }
        } else if ("fan".equals(str) || "esc".equals(str)) {
            if (!this.f54964l.startsWith("com.unity.")) {
                return;
            }
        } else if ("disable_all_logs".equals(str)) {
            C2430o.a(Boolean.parseBoolean(strTrim));
        } else if ("package_name_override".equals(str)) {
            C2428k c2428k = this.f54963k;
            if (c2428k != null) {
                l.a(strTrim, c2428k);
            } else {
                this.f54959g = strTrim;
            }
        }
        if (this.f54963k != null) {
            this.f54963k.v0().a(d2.f52087k, "postInitExtraParameter", CollectionUtils.hashMap("details", str + ":" + str2));
        } else {
            this.f54961i.put(str, strTrim);
        }
        this.f54960h.put(str, strTrim);
    }

    public void setMuted(boolean z2) {
        C2430o.e("AppLovinSdkSettings", "setMuted(muted=" + z2 + ")");
        this.f54954b = z2;
    }

    public void setShouldFailAdDisplayIfDontKeepActivitiesIsEnabled(boolean z2) {
        C2430o.e("AppLovinSdkSettings", "setShouldFailAdDisplayIfDontKeepActivitiesIsEnabled(shouldFailAdDisplayIfDontKeepActivitiesIsEnabled=" + z2 + ")");
        this.f54956d = z2;
    }

    public void setUserIdentifier(String str) {
        C2430o.e("AppLovinSdkSettings", QTafcm.sJayFhSf + str + ")");
        if (StringUtils.isValidString(str) && str.length() > n7.d(8)) {
            C2430o.h("AppLovinSdk", "Provided user id longer than supported (" + str.length() + " bytes, " + n7.d(8) + " maximum)");
        }
        C2428k c2428k = this.f54963k;
        if (c2428k == null) {
            this.f54958f = str;
            return;
        }
        c2428k.O();
        if (C2430o.a()) {
            this.f54963k.O().a("AppLovinSdkSettings", "Setting user id: " + str);
        }
        this.f54963k.w0().a(str);
    }

    public void setVerboseLogging(boolean z2) {
        C2430o.e("AppLovinSdkSettings", "setVerboseLogging(isVerboseLoggingEnabled=" + z2 + ")");
        if (!n7.l()) {
            this.f54953a = z2;
            return;
        }
        C2430o.h("AppLovinSdkSettings", "Ignoring setting of verbose logging - it is configured from Android manifest already.");
        if (n7.m(null) != z2) {
            C2430o.h("AppLovinSdkSettings", "Attempted to programmatically set verbose logging flag to value different from value configured in Android Manifest.");
        }
    }

    public boolean shouldFailAdDisplayIfDontKeepActivitiesIsEnabled() {
        return this.f54956d;
    }

    @NonNull
    public String toString() {
        return "AppLovinSdkSettings{isVerboseLoggingEnabled=" + this.f54953a + ", muted=" + this.f54954b + ", creativeDebuggerEnabled=" + this.f54955c + '}';
    }
}
