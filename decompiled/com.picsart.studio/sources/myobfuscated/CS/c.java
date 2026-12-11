package myobfuscated.CS;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/CS/c;", "", "Lmyobfuscated/CS/b;", "a", "Lmyobfuscated/CS/b;", "()Lmyobfuscated/CS/b;", "publicityMakerConfig", "_service_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("publicity_maker_config")
    private final b publicityMakerConfig;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final b getPublicityMakerConfig() {
        return this.publicityMakerConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.publicityMakerConfig, ((c) obj).publicityMakerConfig);
    }

    public final int hashCode() {
        return this.publicityMakerConfig.hashCode();
    }

    public final String toString() {
        return "Text2ImageServiceConfig(publicityMakerConfig=" + this.publicityMakerConfig + ")";
    }
}
