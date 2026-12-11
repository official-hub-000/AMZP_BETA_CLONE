package myobfuscated.p1666q80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0081\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006¨\u0006\r"}, d2 = {"Lmyobfuscated/q80/e;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "nativeProduct", "nativePaidProduct", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "webProduct", "d", "webProductPromo", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("native_product")
    private final String nativeProduct = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("native_paid_product")
    private final String nativePaidProduct = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("web_product")
    private final String webProduct = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("web_product_promo")
    private final String webProductPromo = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getNativePaidProduct() {
        return this.nativePaidProduct;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getNativeProduct() {
        return this.nativeProduct;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getWebProduct() {
        return this.webProduct;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getWebProductPromo() {
        return this.webProductPromo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.nativeProduct, eVar.nativeProduct) && j.e(this.nativePaidProduct, eVar.nativePaidProduct) && j.e(this.webProduct, eVar.webProduct) && j.e(this.webProductPromo, eVar.webProductPromo);
    }

    public final int hashCode() {
        String str = this.nativeProduct;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.nativePaidProduct;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.webProduct;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.webProductPromo;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        String str = this.nativeProduct;
        String str2 = this.nativePaidProduct;
        return a.r(d.s("NativeToWebProductApiModel(nativeProduct=", str, ", nativePaidProduct=", str2, ", webProduct="), this.webProduct, ", webProductPromo=", this.webProductPromo, ")");
    }
}
