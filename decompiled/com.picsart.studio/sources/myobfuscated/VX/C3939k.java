package myobfuscated.VX;

import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.VX.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/VX/k;", "", "Lmyobfuscated/K10/e;", "a", "Lmyobfuscated/K10/e;", "()Lmyobfuscated/K10/e;", "pluggableApiConfig", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C3939k {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("pluggable_api_config")
    private final myobfuscated.K10.e pluggableApiConfig;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final myobfuscated.K10.e getPluggableApiConfig() {
        return this.pluggableApiConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3939k) && myobfuscated.Rk0.j.e(this.pluggableApiConfig, ((C3939k) obj).pluggableApiConfig);
    }

    public final int hashCode() {
        myobfuscated.K10.e eVar = this.pluggableApiConfig;
        if (eVar == null) {
            return 0;
        }
        return eVar.hashCode();
    }

    public final String toString() {
        return "EnhancementServiceConfig(pluggableApiConfig=" + this.pluggableApiConfig + ")";
    }
}
