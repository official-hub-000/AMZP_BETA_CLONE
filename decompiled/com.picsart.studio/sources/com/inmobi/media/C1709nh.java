package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.nh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1709nh {
    public int a = 0;
    public int b = 0;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1709nh)) {
            return false;
        }
        C1709nh c1709nh = (C1709nh) obj;
        return this.a == c1709nh.a && this.b == c1709nh.b;
    }

    public final int hashCode() {
        return this.b + (this.a * 31);
    }

    public final String toString() {
        return myobfuscated.p257Mg.D.v("PurchaseData(noOfInAppPurchases=", this.a, ", noOfSubscriptions=", this.b, ")");
    }
}
