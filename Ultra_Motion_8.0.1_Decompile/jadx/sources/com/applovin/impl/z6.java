package com.applovin.impl;

import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.StringUtils;
import com.caoccao.javet.values.primitive.V8ValueBoolean;

/* JADX INFO: loaded from: classes10.dex */
public class z6 implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f54829a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final SharedPreferences f54830b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Integer f54831c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Integer f54832d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Integer f54833e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f54834f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f54835g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f54836h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f54837i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private String f54838j;

    public z6(C2428k c2428k) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(C2428k.o());
        this.f54830b = defaultSharedPreferences;
        this.f54829a = c2428k;
        defaultSharedPreferences.registerOnSharedPreferenceChangeListener(this);
        this.f54831c = a(z4.f54820u.a());
        this.f54832d = a(z4.f54821v.a());
        this.f54833e = h();
        this.f54834f = (String) a5.a(z4.f54823x, (Object) null, defaultSharedPreferences, false);
        this.f54835g = (String) a5.a(z4.f54824y, (Object) null, defaultSharedPreferences, false);
        this.f54836h = (String) a5.a(z4.f54825z, (Object) null, defaultSharedPreferences, false);
        this.f54837i = (String) a5.a(z4.f54783B, (Object) null, defaultSharedPreferences, false);
        this.f54838j = (String) a5.a(z4.f54785D, (Object) null, defaultSharedPreferences, false);
        b(this.f54835g);
    }

    private Integer a(String str) {
        if (this.f54830b.contains(str)) {
            Integer num = (Integer) a5.a(str, null, Integer.class, this.f54830b, false);
            if (num != null) {
                return num;
            }
            Long l2 = (Long) a5.a(str, null, Long.class, this.f54830b, false);
            if (l2 != null && l2.longValue() >= -2147483648L && l2.longValue() <= 2147483647L) {
                return Integer.valueOf(l2.intValue());
            }
            String str2 = (String) a5.a(str, null, String.class, this.f54830b, false);
            if (str2 != null) {
                if (StringUtils.isNumeric(str2)) {
                    return Integer.valueOf(Integer.parseInt(str2));
                }
                this.f54829a.O();
                if (C2430o.a()) {
                    this.f54829a.O().b("TcfManager", "String value (" + str2 + ") for " + str + " is not numeric - storing value as null");
                }
            }
        }
        return null;
    }

    private String a(String str, Object obj) {
        StringBuilder sb = new StringBuilder();
        sb.append("\n");
        sb.append(str);
        sb.append(" - ");
        sb.append(obj != null ? obj.toString() : "No value set");
        return sb.toString();
    }

    private void a() {
        this.f54831c = null;
        this.f54833e = null;
        this.f54834f = null;
        this.f54835g = null;
        this.f54836h = null;
    }

    private void b(String str) {
        this.f54829a.O();
        if (C2430o.a()) {
            this.f54829a.O().a("TcfManager", "Attempting to update consent from Additional Consent string: " + str);
        }
        Boolean boolA = c7.a(1301, str);
        if (boolA == null) {
            this.f54829a.O();
            if (C2430o.a()) {
                this.f54829a.O().a("TcfManager", "AC string is not valid or AppLovin was not listed on the CMP flow - no consent update");
                return;
            }
            return;
        }
        if (boolA.booleanValue()) {
            this.f54829a.O();
            if (C2430o.a()) {
                this.f54829a.O().a("TcfManager", "Found AppLovin ID in the list of consented ATP IDs - setting user consent to true");
            }
            p0.b(true, C2428k.o());
        } else {
            this.f54829a.O();
            if (C2430o.a()) {
                this.f54829a.O().a("TcfManager", "Could not find AppLovin ID in the list of consented ATP IDs - setting user consent to false");
            }
            p0.b(false, C2428k.o());
        }
        this.f54829a.Q0();
    }

    private Integer h() {
        String strA = z4.f54822w.a();
        if (this.f54830b.contains(strA)) {
            Integer num = (Integer) a5.a(strA, null, Integer.class, this.f54830b, false);
            if (num != null) {
                if (num.intValue() == 1 || num.intValue() == 0) {
                    return num;
                }
                this.f54829a.O();
                if (C2430o.a()) {
                    this.f54829a.O().b("TcfManager", "Integer value (" + num + ") for " + strA + " is invalid - setting GDPR Applies to null");
                }
                return null;
            }
            Long l2 = (Long) a5.a(strA, null, Long.class, this.f54830b, false);
            if (l2 != null) {
                if (l2.longValue() == 1 || l2.longValue() == 0) {
                    return Integer.valueOf(l2.intValue());
                }
                this.f54829a.O();
                if (C2430o.a()) {
                    this.f54829a.O().b("TcfManager", "Long value (" + l2 + ") for " + strA + " is invalid - setting GDPR Applies to null");
                }
                return null;
            }
            Boolean bool = (Boolean) a5.a(strA, null, Boolean.class, this.f54830b, false);
            if (bool != null) {
                return Integer.valueOf(bool.booleanValue() ? 1 : 0);
            }
            String str = (String) a5.a(strA, null, String.class, this.f54830b, false);
            if (str != null) {
                if ("1".equals(str) || "true".equals(str)) {
                    return 1;
                }
                if ("0".equals(str) || V8ValueBoolean.FALSE.equals(str)) {
                    return 0;
                }
                this.f54829a.O();
                if (C2430o.a()) {
                    this.f54829a.O().b("TcfManager", "String value (" + str + ") for " + strA + " is invalid - setting GDPR Applies to null");
                }
                return null;
            }
        }
        return null;
    }

    public Boolean a(int i2) {
        return c7.a(i2, this.f54835g);
    }

    public Boolean b(int i2) {
        String str = this.f54837i;
        if (str == null) {
            return null;
        }
        return Boolean.valueOf(c7.a(str, i2 - 1));
    }

    public boolean b() {
        return c7.a(this.f54835g);
    }

    public Boolean c(int i2) {
        String str = this.f54838j;
        if (str == null) {
            return null;
        }
        return Boolean.valueOf(c7.a(str, i2 - 1));
    }

    public String c() {
        return this.f54835g;
    }

    public Boolean d(int i2) {
        String str = this.f54836h;
        if (str == null) {
            return null;
        }
        return Boolean.valueOf(c7.a(str, i2 - 1));
    }

    public String d() {
        return x6.a(this.f54831c);
    }

    public Integer e() {
        return this.f54831c;
    }

    public Integer f() {
        return this.f54832d;
    }

    public Integer g() {
        return this.f54833e;
    }

    public String i() {
        return a("CMP Name", d()) + a("CMP SDK ID", this.f54831c) + a("CMP SDK Version", this.f54832d) + a(z4.f54822w.a(), this.f54833e) + a(z4.f54823x.a(), this.f54834f) + a(z4.f54824y.a(), this.f54835g);
    }

    public String j() {
        return this.f54834f;
    }

    public String k() {
        return this.f54836h;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (str == null) {
            this.f54829a.O();
            if (C2430o.a()) {
                this.f54829a.O().a("TcfManager", "SharedPreferences are cleared - setting all stored TC data to null");
            }
            a();
            return;
        }
        if (str.equals(z4.f54820u.a())) {
            this.f54831c = a(str);
            this.f54829a.O();
            if (C2430o.a()) {
                this.f54829a.O().a("TcfManager", "SharedPreferences entry updated - key: " + str + ", value: " + this.f54831c);
            }
            this.f54829a.Q0();
            return;
        }
        if (str.equals(z4.f54821v.a())) {
            this.f54832d = a(str);
            this.f54829a.O();
            if (C2430o.a()) {
                this.f54829a.O().a("TcfManager", "SharedPreferences entry updated - key: " + str + ", value: " + this.f54832d);
                return;
            }
            return;
        }
        if (str.equals(z4.f54822w.a())) {
            this.f54833e = h();
            this.f54829a.O();
            if (C2430o.a()) {
                this.f54829a.O().a("TcfManager", "SharedPreferences entry updated - key: " + str + ", value: " + this.f54833e);
                return;
            }
            return;
        }
        if (str.equals(z4.f54823x.a())) {
            this.f54834f = (String) a5.a(str, (Object) null, String.class, sharedPreferences);
            this.f54829a.O();
            if (C2430o.a()) {
                this.f54829a.O().a("TcfManager", "SharedPreferences entry updated - key: " + str + ", value: " + this.f54834f);
            }
            this.f54829a.Q0();
            return;
        }
        if (str.equals(z4.f54824y.a())) {
            this.f54835g = (String) a5.a(str, (Object) null, String.class, sharedPreferences);
            this.f54829a.O();
            if (C2430o.a()) {
                this.f54829a.O().a("TcfManager", "SharedPreferences entry updated - key: " + str + ", value: " + this.f54835g);
            }
            b(this.f54835g);
            return;
        }
        if (str.equals(z4.f54825z.a())) {
            this.f54836h = (String) a5.a(str, (Object) null, String.class, sharedPreferences);
            this.f54829a.O();
            if (C2430o.a()) {
                this.f54829a.O().a("TcfManager", "SharedPreferences entry updated - key: " + str + ", value: " + this.f54836h);
                return;
            }
            return;
        }
        if (str.equals(z4.f54782A.a())) {
            String str2 = (String) a5.a(str, (Object) null, String.class, sharedPreferences);
            this.f54829a.O();
            if (C2430o.a()) {
                this.f54829a.O().a("TcfManager", "SharedPreferences entry updated - key: " + str + ", value: " + str2);
                return;
            }
            return;
        }
        if (str.equals(z4.f54783B.a())) {
            this.f54837i = (String) a5.a(str, (Object) null, String.class, sharedPreferences);
            this.f54829a.O();
            if (C2430o.a()) {
                this.f54829a.O().a("TcfManager", "SharedPreferences entry updated - key: " + str + ", value: " + this.f54837i);
                return;
            }
            return;
        }
        if (str.equals(z4.f54784C.a())) {
            String str3 = (String) a5.a(str, (Object) null, String.class, sharedPreferences);
            this.f54829a.O();
            if (C2430o.a()) {
                this.f54829a.O().a("TcfManager", "SharedPreferences entry updated - key: " + str + ", value: " + str3);
                return;
            }
            return;
        }
        if (str.equals(z4.f54785D.a())) {
            this.f54838j = (String) a5.a(str, (Object) null, String.class, sharedPreferences);
            this.f54829a.O();
            if (C2430o.a()) {
                this.f54829a.O().a("TcfManager", "SharedPreferences entry updated - key: " + str + ", value: " + this.f54838j);
                return;
            }
            return;
        }
        if (str.contains("IABTCF_PublisherRestrictions")) {
            String str4 = (String) a5.a(str, (Object) null, String.class, sharedPreferences);
            this.f54829a.O();
            if (C2430o.a()) {
                this.f54829a.O().a("TcfManager", "SharedPreferences entry updated - key: " + str + ", value: " + str4);
            }
        }
    }
}
