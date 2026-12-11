package myobfuscated.FS;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/FS/c;", "", "Lmyobfuscated/FS/b;", "a", "Lmyobfuscated/FS/b;", "()Lmyobfuscated/FS/b;", "miniAppConfig", "_service_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("mini_app_config")
    private final b miniAppConfig;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final b getMiniAppConfig() {
        return this.miniAppConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.miniAppConfig, ((c) obj).miniAppConfig);
    }

    public final int hashCode() {
        b bVar = this.miniAppConfig;
        if (bVar == null) {
            return 0;
        }
        return bVar.hashCode();
    }

    public final String toString() {
        return "Text2StickerMiniAppConfig(miniAppConfig=" + this.miniAppConfig + ")";
    }
}
