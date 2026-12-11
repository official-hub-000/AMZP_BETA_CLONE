package myobfuscated.p417Ux;

import com.picsart.jedi.api.portal.MiniAppEntity;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements d {
    public final MiniAppEntity a;

    public c(MiniAppEntity miniAppEntity) {
        j.j(miniAppEntity, "miniAppEntity");
        this.a = miniAppEntity;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MiniAppFetched(miniAppEntity=" + this.a + ")";
    }
}
