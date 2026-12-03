package com.safedk.android.analytics.brandsafety;

/* JADX INFO: loaded from: classes7.dex */
public class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Long f66511a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Long f66512b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f66513c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f66514d;

    public v(Long l2, Long l5, String str, String str2) {
        this.f66511a = l2;
        this.f66512b = l5;
        this.f66513c = str;
        this.f66514d = str2;
    }

    public String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append("TouchEventDetails{ ");
        sb.append(this.f66511a);
        sb.append(", ");
        sb.append(this.f66512b);
        sb.append(", ");
        sb.append(this.f66513c);
        if (this.f66514d != null) {
            str = ", tag :" + this.f66514d;
        } else {
            str = "";
        }
        sb.append(str);
        sb.append(" }");
        return sb.toString();
    }
}
