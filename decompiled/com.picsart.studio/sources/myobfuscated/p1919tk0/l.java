package myobfuscated.p1919tk0;

import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.Ve;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0005\b\u0086\b\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002R\u001c\u0010\u0006\u001a\u0004\u0018\u00018\u00008\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/tk0/l;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "", "a", "Ljava/lang/Object;", "()Ljava/lang/Object;", Ve.n, "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class l<T> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("data")
    private final T response;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Object getResponse() {
        return this.response;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && j.e(this.response, ((l) obj).response);
    }

    public final int hashCode() {
        T t = this.response;
        if (t == null) {
            return 0;
        }
        return t.hashCode();
    }

    public final String toString() {
        return a.j(this.response, "WebPackageResponse(response=", ")");
    }
}
