package myobfuscated.Ck0;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class m implements Comparable {
    public final byte a;

    static {
        new myobfuscated.BM.r();
    }

    public /* synthetic */ m(byte b) {
        this.a = b;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return myobfuscated.Rk0.j.l(this.a & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, ((m) obj).a & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m) {
            return this.a == ((m) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return String.valueOf(this.a & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
    }
}
