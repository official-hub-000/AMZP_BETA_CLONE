package myobfuscated.p1862sz;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.sz.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0005\b\u0086\b\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002R\u001c\u0010\u0006\u001a\u0004\u0018\u00018\u00008\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/sz/c;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "", "a", "Ljava/lang/Object;", "()Ljava/lang/Object;", "data", "_editor_addobjects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C5293c<T> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("data")
    private final T data = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Object getData() {
        return this.data;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5293c) && j.e(this.data, ((C5293c) obj).data);
    }

    public final int hashCode() {
        T t = this.data;
        if (t == null) {
            return 0;
        }
        return t.hashCode();
    }

    public final String toString() {
        return a.j(this.data, "BaseApiResponse(data=", ")");
    }
}
