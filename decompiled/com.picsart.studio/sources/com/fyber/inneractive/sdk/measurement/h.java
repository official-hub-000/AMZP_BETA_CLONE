package com.fyber.inneractive.sdk.measurement;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.model.vast.x;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class h implements com.fyber.inneractive.sdk.response.i {
    public URL a;
    public String b;
    public String d;
    public String e;
    public String f;
    public final HashMap c = new HashMap();
    public boolean g = false;

    public final String a() {
        if (!this.g) {
            return "JavaScriptResource = ";
        }
        if (TextUtils.isEmpty(this.b)) {
            return "apiFramework = ";
        }
        if (this.b.equalsIgnoreCase("omid")) {
            return myobfuscated.p1229k9.d.m("JavaScriptResource_url = ", TextUtils.isEmpty(this.f) ? "" : this.f);
        }
        return myobfuscated.p1229k9.d.m("apiFramework = ", this.b);
    }

    @Override // com.fyber.inneractive.sdk.response.i
    public final List a(x xVar) {
        HashMap map;
        if (xVar == null || (map = this.c) == null) {
            return null;
        }
        return (List) map.get(xVar);
    }

    public final void a(x xVar, String str) {
        List arrayList = (List) this.c.get(xVar);
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.c.put(xVar, arrayList);
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        arrayList.add(str);
    }

    public final boolean b() {
        if (!this.g || this.a == null) {
            return false;
        }
        String str = this.b;
        if (str != null) {
            return !TextUtils.isEmpty(str) && this.b.equalsIgnoreCase("omid");
        }
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Verification{mJavaScriptResource=");
        sb.append(this.a);
        sb.append(", mTrackingEvents=");
        sb.append(this.c);
        sb.append(", mVerificationParameters='");
        sb.append(this.d);
        sb.append("', mVendor='");
        return myobfuscated.A7.b.r(this.e, "'}", sb);
    }
}
