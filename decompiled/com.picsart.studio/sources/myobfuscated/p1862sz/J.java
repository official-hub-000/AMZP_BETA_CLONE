package myobfuscated.p1862sz;

import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/sz/J;", "", "", "a", "Ljava/lang/String;", "getBrand", "()Ljava/lang/String;", "brand", "_editor_addobjects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class J {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("brand")
    private final String brand;

    public J() {
        this(null);
    }

    public J(String str) {
        this.brand = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof J) && j.e(this.brand, ((J) obj).brand);
    }

    public final int hashCode() {
        String str = this.brand;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return b.p("UseCaseProps(brand=", this.brand, ")");
    }
}
