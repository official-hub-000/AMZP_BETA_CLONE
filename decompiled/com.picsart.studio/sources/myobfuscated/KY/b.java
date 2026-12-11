package myobfuscated.KY;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/KY/b;", "", "Lmyobfuscated/KY/a;", "a", "Lmyobfuscated/KY/a;", "()Lmyobfuscated/KY/a;", "miniAppConfig", "_editor_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("mini_app_config")
    private final a miniAppConfig;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getMiniAppConfig() {
        return this.miniAppConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.miniAppConfig, ((b) obj).miniAppConfig);
    }

    public final int hashCode() {
        a aVar = this.miniAppConfig;
        if (aVar == null) {
            return 0;
        }
        return aVar.hashCode();
    }

    public final String toString() {
        return "Text2ImageMiniAppConfig(miniAppConfig=" + this.miniAppConfig + ")";
    }
}
