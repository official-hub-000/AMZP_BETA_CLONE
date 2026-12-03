package com.fyber.inneractive.sdk.measurement;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.model.vast.x;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes10.dex */
public final class h implements com.fyber.inneractive.sdk.response.i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public URL f57856a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f57857b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f57859d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f57860e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f57861f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f57858c = new HashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f57862g = false;

    public final String a() {
        if (!this.f57862g) {
            return "JavaScriptResource = ";
        }
        if (TextUtils.isEmpty(this.f57857b)) {
            return "apiFramework = ";
        }
        if (this.f57857b.equalsIgnoreCase("omid")) {
            return "JavaScriptResource_url = " + (TextUtils.isEmpty(this.f57861f) ? "" : this.f57861f);
        }
        return "apiFramework = " + this.f57857b;
    }

    @Override // com.fyber.inneractive.sdk.response.i
    public final List a(x xVar) {
        HashMap map;
        if (xVar == null || (map = this.f57858c) == null) {
            return null;
        }
        return (List) map.get(xVar);
    }

    public final void a(x xVar, String str) {
        List arrayList = (List) this.f57858c.get(xVar);
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f57858c.put(xVar, arrayList);
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        arrayList.add(str);
    }

    public final boolean b() {
        if (!this.f57862g || this.f57856a == null) {
            return false;
        }
        String str = this.f57857b;
        if (str != null) {
            return !TextUtils.isEmpty(str) && this.f57857b.equalsIgnoreCase("omid");
        }
        return true;
    }

    public final String toString() {
        return "Verification{mJavaScriptResource=" + this.f57856a + ", mTrackingEvents=" + this.f57858c + ", mVerificationParameters='" + this.f57859d + "', mVendor='" + this.f57860e + "'}";
    }
}
