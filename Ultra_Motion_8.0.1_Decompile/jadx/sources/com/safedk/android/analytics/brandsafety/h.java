package com.safedk.android.analytics.brandsafety;

import com.safedk.android.utils.Logger;

/* JADX INFO: loaded from: classes7.dex */
public class h {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final String f66344e = "ClickUrlCandidate";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f66345a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f66346b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f66347c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f66348d;

    public h(long j2, String str, String str2, String str3) {
        this.f66345a = 0L;
        this.f66348d = null;
        Logger.d(f66344e, "click url candidate, currentTime=", Long.valueOf(j2), ", clickUrl=", str, ", ");
        this.f66345a = j2;
        this.f66346b = str;
        this.f66347c = str2;
        this.f66348d = str3;
    }

    public String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append("ClickUrlCandidate{ ");
        sb.append(this.f66347c);
        sb.append(", ");
        sb.append(this.f66345a);
        sb.append(", ");
        sb.append(this.f66347c);
        if (this.f66348d != null) {
            str = ", tag :" + this.f66348d;
        } else {
            str = "";
        }
        sb.append(str);
        sb.append(" }");
        return sb.toString();
    }
}
