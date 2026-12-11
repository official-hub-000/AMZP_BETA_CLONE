package myobfuscated.XX;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0006\b\u0087\b\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002R\u001a\u0010\u0007\u001a\u00028\u00008\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/XX/e;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "", "a", "Ljava/lang/Object;", "getParams", "()Ljava/lang/Object;", "params", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e<T> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("params")
    private final T params;

    /* JADX WARN: Multi-variable type inference failed */
    public e(myobfuscated.p717ci0.a aVar) {
        this.params = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && j.e(this.params, ((e) obj).params);
    }

    public final int hashCode() {
        T t = this.params;
        if (t == null) {
            return 0;
        }
        return t.hashCode();
    }

    public final String toString() {
        return myobfuscated.S6.a.j(this.params, "PluggableApiSubmitRequestBody(params=", ")");
    }
}
