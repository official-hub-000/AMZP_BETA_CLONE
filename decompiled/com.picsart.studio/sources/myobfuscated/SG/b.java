package myobfuscated.SG;

import com.picsart.jedi.api.portal.MiniAppEntity;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements d {
    public final MiniAppEntity a;

    public b(MiniAppEntity miniAppEntity) {
        myobfuscated.Rk0.j.j(miniAppEntity, "miniAppEntity");
        this.a = miniAppEntity;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && myobfuscated.Rk0.j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MiniAppFetched(miniAppEntity=" + this.a + ")";
    }
}
