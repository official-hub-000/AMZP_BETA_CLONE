package com.safedk.android.analytics.brandsafety;

import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;

/* JADX INFO: loaded from: classes2.dex */
public class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    CreativeInfo f66492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    String f66493b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    String f66494c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    String f66495d;

    public o(CreativeInfo creativeInfo, String str) {
        this(creativeInfo, str, null, null);
    }

    public o(CreativeInfo creativeInfo, String str, String str2) {
        this(creativeInfo, str, str2, null);
    }

    public o(CreativeInfo creativeInfo, String str, String str2, String str3) {
        this.f66492a = creativeInfo;
        this.f66493b = str;
        this.f66494c = str2 == null ? creativeInfo.aa() : str2;
        this.f66495d = str3;
    }

    public String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(" how ? : ");
        sb.append(this.f66493b);
        if (this.f66494c != null) {
            str = "_" + this.f66494c;
        } else {
            str = "";
        }
        sb.append(str);
        sb.append(", debugInfo : ");
        sb.append(this.f66495d);
        sb.append(", creative info : ");
        sb.append(this.f66492a.ac());
        sb.append(", ci matching object address : ");
        sb.append(this.f66492a.ak());
        return sb.toString();
    }
}
