package com.safedk.android.analytics.brandsafety.creatives;

/* JADX INFO: loaded from: classes7.dex */
public class i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f66213b = "VastAdTagUri";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected final String f66214a;

    public i(String str) {
        this.f66214a = str;
    }

    public boolean equals(Object obj) {
        if (obj instanceof f) {
            return obj.equals(this.f66214a);
        }
        String str = this.f66214a;
        return (str == null || obj == null || !str.equals(obj.toString())) ? false : true;
    }

    public int hashCode() {
        int iIndexOf;
        String str = this.f66214a;
        if (str == null || (iIndexOf = str.indexOf("//")) < 0) {
            return 0;
        }
        int i2 = iIndexOf + 2;
        int iIndexOf2 = this.f66214a.indexOf("/", i2);
        if (iIndexOf2 < 0) {
            iIndexOf2 = this.f66214a.length();
        }
        return this.f66214a.substring(i2, iIndexOf2).hashCode();
    }

    public String toString() {
        return this.f66214a;
    }
}
