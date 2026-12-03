package com.fyber.inneractive.sdk.config;

import android.app.Application;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.fyber.inneractive.sdk.external.InneractiveAdManager;
import com.fyber.inneractive.sdk.util.IAlog;
import com.vungle.ads.internal.model.Cookie;

/* JADX INFO: loaded from: classes3.dex */
public final class g {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public SharedPreferences f57145k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public SharedPreferences f57146l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Boolean f57135a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Boolean f57136b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Boolean f57137c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f57138d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f57139e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InneractiveAdManager.GdprConsentSource f57140f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f57141g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f57142h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Boolean f57143i = null;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Boolean f57144j = null;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Boolean f57147m = null;

    public final void a() {
        IAlog.a("Clearing GDPR Consent String and status", new Object[0]);
        if (com.fyber.inneractive.sdk.util.o.f60820a == null) {
            IAlog.f("ClearGdprConsent was invoked, but the Inneractive SDK was not properly initialized, or destroyed.", new Object[0]);
            return;
        }
        g();
        this.f57135a = null;
        this.f57138d = null;
        SharedPreferences sharedPreferences = this.f57145k;
        if (sharedPreferences != null) {
            sharedPreferences.edit().remove("IAGdprConsentData").remove("IAGDPRBool").remove("IAGdprSource").apply();
        }
    }

    public final void a(String str) {
        if (com.fyber.inneractive.sdk.util.o.f60820a != null) {
            g();
            if (TextUtils.isEmpty(str)) {
                this.f57141g = str;
                SharedPreferences sharedPreferences = this.f57145k;
                if (sharedPreferences != null) {
                    sharedPreferences.edit().remove("keyUserID").apply();
                    return;
                }
                return;
            }
            if (str.length() > 512) {
                str = str.substring(0, 512);
            }
            SharedPreferences sharedPreferences2 = this.f57145k;
            if (sharedPreferences2 != null) {
                this.f57141g = str;
                sharedPreferences2.edit().putString("keyUserID", str).apply();
            }
        }
    }

    public final boolean a(String str, String str2) {
        if (com.fyber.inneractive.sdk.util.o.f60820a == null) {
            return false;
        }
        g();
        if (this.f57145k == null) {
            return false;
        }
        IAlog.a("Saving %s value = %s to sharedPrefs", str, str2);
        this.f57145k.edit().putString(str, str2).apply();
        return true;
    }

    public final boolean a(boolean z2, String str) {
        if (com.fyber.inneractive.sdk.util.o.f60820a == null) {
            return false;
        }
        g();
        SharedPreferences sharedPreferences = this.f57145k;
        if (sharedPreferences == null) {
            return false;
        }
        sharedPreferences.edit().putBoolean(str, z2).apply();
        return true;
    }

    public final void b() {
        IAlog.a("Clearing LGPD consent status", new Object[0]);
        if (com.fyber.inneractive.sdk.util.o.f60820a == null) {
            IAlog.f("clearLgpdConsentStatus was invoked, but the Inneractive SDK was not properly initialized, or destroyed.", new Object[0]);
            return;
        }
        g();
        this.f57143i = null;
        SharedPreferences sharedPreferences = this.f57145k;
        if (sharedPreferences != null) {
            sharedPreferences.edit().remove("IALgpdConsentStatus").apply();
        }
    }

    public final void c() {
        IAlog.a("Clearing CCPA Consent String", new Object[0]);
        if (com.fyber.inneractive.sdk.util.o.f60820a == null) {
            IAlog.f("clearUSPrivacyString was invoked, but the Inneractive SDK was not properly initialized, or destroyed.", new Object[0]);
            return;
        }
        g();
        this.f57142h = null;
        SharedPreferences sharedPreferences = this.f57145k;
        if (sharedPreferences != null) {
            sharedPreferences.edit().remove("IACCPAConsentData").apply();
        }
    }

    public final Boolean d() {
        if (this.f57135a == null) {
            this.f57136b = h();
        }
        if (com.fyber.inneractive.sdk.util.o.f60820a == null) {
            return null;
        }
        Boolean bool = this.f57135a;
        return bool == null ? this.f57136b : bool;
    }

    public final boolean e() {
        int i2;
        Boolean bool = this.f57147m;
        if (bool != null) {
            return bool.booleanValue();
        }
        SharedPreferences sharedPreferences = this.f57146l;
        if (sharedPreferences == null) {
            return true;
        }
        this.f57147m = Boolean.TRUE;
        try {
            i2 = sharedPreferences.getInt(Cookie.IABTCF_GDPR_APPLIES, -1);
        } catch (Exception unused) {
            IAlog.a("%sException caught when trying to read INT isGdprApplies from prefs", IAlog.a(this));
            i2 = -1;
        }
        if (i2 != -1) {
            this.f57147m = Boolean.valueOf(i2 == 1);
        } else {
            try {
                this.f57147m = Boolean.valueOf(this.f57146l.getBoolean(Cookie.IABTCF_GDPR_APPLIES, true));
            } catch (Exception unused2) {
                IAlog.a("%sException caught when trying to read BOOLEAN isGdprApplies from prefs", IAlog.a(this));
            }
        }
        return this.f57147m.booleanValue();
    }

    public final boolean f() {
        o oVar;
        SharedPreferences sharedPreferences;
        if (this.f57137c == null) {
            boolean z2 = false;
            if (e()) {
                s sVar = IAConfigManager.f57062M.f57096t;
                if (sVar != null && (oVar = sVar.f57268b) != null && oVar.a("TcfPurpose1", 1, Integer.MIN_VALUE) == 1 && (sharedPreferences = this.f57146l) != null) {
                    try {
                        String string = sharedPreferences.getString("IABTCF_PurposeConsents", null);
                        if (string != null && !string.isEmpty() && string.charAt(0) == '0') {
                            z2 = true;
                        }
                    } catch (Exception unused) {
                        IAlog.b("%sException caught when trying to resolveIsIabGdprPurpose1Disabled from prefs", IAlog.a(this));
                    }
                }
            } else {
                IAlog.a("%sGDPR does not apply - returning false for GDPR Purpose1Disabled", IAlog.a(this));
            }
            this.f57137c = Boolean.valueOf(z2);
        }
        return this.f57137c.booleanValue();
    }

    public final void g() {
        Application application = com.fyber.inneractive.sdk.util.o.f60820a;
        if (application != null) {
            if (this.f57146l == null) {
                this.f57146l = application.getSharedPreferences(application.getPackageName() + "_preferences", 0);
            }
            if (this.f57145k == null) {
                SharedPreferences sharedPreferences = application.getSharedPreferences("IAConfigurationPreferences", 0);
                this.f57145k = sharedPreferences;
                if (sharedPreferences != null) {
                    this.f57147m = Boolean.valueOf(e());
                    if (sharedPreferences.contains("IAGDPRBool")) {
                        this.f57135a = Boolean.valueOf(sharedPreferences.getBoolean("IAGDPRBool", false));
                    } else {
                        this.f57136b = h();
                    }
                    if (sharedPreferences.contains("IAGdprConsentData")) {
                        this.f57138d = sharedPreferences.getString("IAGdprConsentData", null);
                    } else {
                        this.f57139e = i();
                    }
                    if (sharedPreferences.contains("IACCPAConsentData")) {
                        this.f57142h = sharedPreferences.getString("IACCPAConsentData", null);
                    }
                    if (sharedPreferences.contains("IAGdprSource")) {
                        try {
                            this.f57140f = InneractiveAdManager.GdprConsentSource.valueOf(sharedPreferences.getString("IAGdprSource", InneractiveAdManager.GdprConsentSource.Internal.toString()));
                        } catch (Exception unused) {
                            this.f57140f = InneractiveAdManager.GdprConsentSource.Internal;
                        }
                    }
                    if (sharedPreferences.contains("IALgpdConsentStatus")) {
                        this.f57143i = Boolean.valueOf(sharedPreferences.getBoolean("IALgpdConsentStatus", false));
                    }
                    if (sharedPreferences.contains("keyUserID")) {
                        this.f57141g = sharedPreferences.getString("keyUserID", null);
                    }
                }
            }
        }
    }

    public final Boolean h() {
        o oVar;
        SharedPreferences sharedPreferences;
        if (!e()) {
            IAlog.a("%sGDPR does not apply - returning null for GDPR consent status", IAlog.a(this));
            return null;
        }
        s sVar = IAConfigManager.f57062M.f57096t;
        if (sVar != null && (oVar = sVar.f57268b) != null) {
            int iA = oVar.a("TcfVendorId", 262, Integer.MIN_VALUE);
            if (iA != 0 && (sharedPreferences = this.f57146l) != null) {
                try {
                    String string = sharedPreferences.getString("IABTCF_VendorConsents", null);
                    if (string == null) {
                        return null;
                    }
                    int i2 = (iA >= 0 ? iA : 262) - 1;
                    return Boolean.valueOf(string.length() > i2 && string.charAt(i2) == '1');
                } catch (Exception unused) {
                }
            }
        }
        return null;
    }

    public final String i() {
        SharedPreferences sharedPreferences;
        if (!e()) {
            IAlog.a("%sGDPR does not apply - returning null for GDPR consent string", IAlog.a(this));
            return null;
        }
        if (IAConfigManager.f57062M.f57096t.f57268b.a("TcfVendorId", 262, Integer.MIN_VALUE) != 0 && (sharedPreferences = this.f57146l) != null && sharedPreferences.contains(Cookie.IABTCF_TC_STRING)) {
            try {
                return this.f57146l.getString(Cookie.IABTCF_TC_STRING, null);
            } catch (Exception unused) {
            }
        }
        return null;
    }
}
