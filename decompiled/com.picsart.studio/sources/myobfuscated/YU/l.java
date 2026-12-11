package myobfuscated.YU;

import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R \u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/YU/l;", "", "", "Lmyobfuscated/YU/e;", "a", "Ljava/util/List;", "()Ljava/util/List;", "appConfigs", "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class l {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("apps")
    private final List<e> appConfigs;

    public l(List list) {
        this.appConfigs = list;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getAppConfigs() {
        return this.appConfigs;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && myobfuscated.Rk0.j.e(this.appConfigs, ((l) obj).appConfigs);
    }

    public final int hashCode() {
        return this.appConfigs.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("SpacesMiniAppConfig(appConfigs=", ")", this.appConfigs);
    }
}
