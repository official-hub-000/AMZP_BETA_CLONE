package myobfuscated.p1498nl;

import com.ironsource.B5;
import com.ironsource.mediationsdk.metadata.a;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/nl/e;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", B5.r, "", "Z", "()Z", a.j, "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("url")
    private final String endpoint = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(a.j)
    private final boolean enable = false;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getEnable() {
        return this.enable;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getEndpoint() {
        return this.endpoint;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.endpoint, eVar.endpoint) && this.enable == eVar.enable;
    }

    public final int hashCode() {
        String str = this.endpoint;
        return AbstractC5247p.t(this.enable) + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return i.p("PersonalizationConfig(endpoint=", this.endpoint, ", enable=", ")", this.enable);
    }
}
