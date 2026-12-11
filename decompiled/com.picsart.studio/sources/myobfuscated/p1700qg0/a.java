package myobfuscated.p1700qg0;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\f\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/qg0/a;", "", "", "a", "I", "b", "()I", "version", "", "Lmyobfuscated/qg0/b;", "Ljava/util/List;", "()Ljava/util/List;", "effectCategories", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("version")
    private final int version = 0;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("data")
    private final List<b> effectCategories = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getEffectCategories() {
        return this.effectCategories;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getVersion() {
        return this.version;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.version == aVar.version && j.e(this.effectCategories, aVar.effectCategories);
    }

    public final int hashCode() {
        int i = this.version * 31;
        List<b> list = this.effectCategories;
        return i + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        return "EffectsData(version=" + this.version + ", effectCategories=" + this.effectCategories + ")";
    }
}
