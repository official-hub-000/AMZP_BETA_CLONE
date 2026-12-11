package myobfuscated.p1375m8;

import com.amazon.device.ads.DTBMetricsConfiguration;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/m8/o;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "type", "Lmyobfuscated/m8/m;", "Lmyobfuscated/m8/m;", "()Lmyobfuscated/m8/m;", "params", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class o {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("type")
    private final String type;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(DTBMetricsConfiguration.CONFIG_DIR)
    private final m params;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final m getParams() {
        return this.params;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return j.e(this.type, oVar.type) && j.e(this.params, oVar.params);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        m mVar = this.params;
        return iHashCode + (mVar != null ? mVar.hashCode() : 0);
    }

    public final String toString() {
        return "MaskedEffectToolPojo(type=" + this.type + ", params=" + this.params + ")";
    }
}
