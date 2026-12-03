package kgE;

import com.alightcreative.account.IAPItemType;
import com.alightcreative.account.LicenseStore;
import com.alightcreative.account.PurchasePeriod;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class psW {
    private final String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final long f73930O;
    private final String Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f73931n;
    private final PurchasePeriod nr;
    private final LicenseStore rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final IAPItemType f73932t;

    public psW(String sku, LicenseStore store, IAPItemType itemType, PurchasePeriod period, long j2, String priceCurrencyCode, String price) {
        Intrinsics.checkNotNullParameter(sku, "sku");
        Intrinsics.checkNotNullParameter(store, "store");
        Intrinsics.checkNotNullParameter(itemType, "itemType");
        Intrinsics.checkNotNullParameter(period, "period");
        Intrinsics.checkNotNullParameter(priceCurrencyCode, "priceCurrencyCode");
        Intrinsics.checkNotNullParameter(price, "price");
        this.f73931n = sku;
        this.rl = store;
        this.f73932t = itemType;
        this.nr = period;
        this.f73930O = j2;
        this.J2 = priceCurrencyCode;
        this.Uo = price;
    }

    public final LicenseStore J2() {
        return this.rl;
    }

    public final String O() {
        return this.J2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof psW)) {
            return false;
        }
        psW psw = (psW) obj;
        return Intrinsics.areEqual(this.f73931n, psw.f73931n) && this.rl == psw.rl && this.f73932t == psw.f73932t && Intrinsics.areEqual(this.nr, psw.nr) && this.f73930O == psw.f73930O && Intrinsics.areEqual(this.J2, psw.J2) && Intrinsics.areEqual(this.Uo, psw.Uo);
    }

    public int hashCode() {
        return (((((((((((this.f73931n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f73932t.hashCode()) * 31) + this.nr.hashCode()) * 31) + Long.hashCode(this.f73930O)) * 31) + this.J2.hashCode()) * 31) + this.Uo.hashCode();
    }

    public final IAPItemType n() {
        return this.f73932t;
    }

    public final long nr() {
        return this.f73930O;
    }

    public final PurchasePeriod rl() {
        return this.nr;
    }

    public final String t() {
        return this.Uo;
    }

    public String toString() {
        return "PastPurchase(sku=" + this.f73931n + ", store=" + this.rl + ", itemType=" + this.f73932t + ", period=" + this.nr + ", priceAmountMicros=" + this.f73930O + ", priceCurrencyCode=" + this.J2 + ", price=" + this.Uo + ")";
    }
}
