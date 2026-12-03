package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.Collections;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class f7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f52353a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f52354b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List f52355c;

    public f7(C2428k c2428k) {
        this.f52353a = c2428k;
        z4 z4Var = z4.f54790I;
        this.f52354b = ((Boolean) c2428k.a(z4Var, Boolean.FALSE)).booleanValue() || C2440y.a(C2428k.o()).a("applovin.sdk.is_test_environment") || AppLovinSdkUtils.isEmulator() || c2428k.A().U();
        c2428k.c(z4Var);
    }

    private void e() {
        com.applovin.impl.sdk.j jVarT = this.f52353a.t();
        if (this.f52354b) {
            jVarT.b(this.f52355c);
        } else {
            jVarT.a(this.f52355c);
        }
    }

    public void a() {
        this.f52353a.b(z4.f54790I, Boolean.TRUE);
    }

    public void a(String str) {
        if (StringUtils.isValidString(str)) {
            a(Collections.singletonList(str));
        } else {
            a((List) null);
        }
    }

    public void a(List list) {
        if (list == null && this.f52355c == null) {
            return;
        }
        if (list == null || !list.equals(this.f52355c)) {
            this.f52355c = list;
            e();
        }
    }

    public void a(JSONObject jSONObject) {
        if (this.f52354b) {
            return;
        }
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "test_mode_idfas", new JSONArray());
        com.applovin.impl.sdk.l lVarA = this.f52353a.A();
        boolean zU = lVarA.U();
        String strA = lVarA.f().a();
        com.applovin.impl.sdk.l.b bVarH = lVarA.H();
        this.f52354b = zU || JsonUtils.containsCaseInsensitiveString(strA, jSONArray) || JsonUtils.containsCaseInsensitiveString(bVarH != null ? bVarH.f54088a : null, jSONArray);
    }

    public List b() {
        return this.f52355c;
    }

    public boolean c() {
        return this.f52354b;
    }

    public boolean d() {
        List list = this.f52355c;
        return (list == null || list.isEmpty()) ? false : true;
    }
}
