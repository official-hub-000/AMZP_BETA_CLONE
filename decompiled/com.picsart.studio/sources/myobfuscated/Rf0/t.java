package myobfuscated.Rf0;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/Rf0/t;", "", "", "a", "Z", "getEnabled", "()Z", "enabled", "", "b", "Ljava/lang/String;", "getInterpolateMethod", "()Ljava/lang/String;", "interpolateMethod", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class t {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled")
    private final boolean enabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("interpolate_method")
    private final String interpolateMethod;

    public t() {
        this(0);
    }

    public t(int i) {
        this.enabled = true;
        this.interpolateMethod = "linear";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.enabled == tVar.enabled && myobfuscated.Rk0.j.e(this.interpolateMethod, tVar.interpolateMethod);
    }

    public final int hashCode() {
        return this.interpolateMethod.hashCode() + ((this.enabled ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "WhisperxAlignment(enabled=" + this.enabled + ", interpolateMethod=" + this.interpolateMethod + ")";
    }
}
