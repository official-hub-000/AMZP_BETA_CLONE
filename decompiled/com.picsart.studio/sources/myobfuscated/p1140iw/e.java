package myobfuscated.p1140iw;

import com.picsart.jedi.api.portal.MiniAppEntity;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements h {
    public final MiniAppEntity a;

    public e(MiniAppEntity miniAppEntity) {
        j.j(miniAppEntity, "miniAppEntity");
        this.a = miniAppEntity;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && j.e(this.a, ((e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MiniAppFetched(miniAppEntity=" + this.a + ")";
    }
}
