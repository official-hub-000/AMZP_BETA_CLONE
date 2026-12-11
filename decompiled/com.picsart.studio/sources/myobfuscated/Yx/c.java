package myobfuscated.Yx;

import com.picsart.jedi.api.portal.MiniAppEntity;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements d {
    public final MiniAppEntity a;

    public c(MiniAppEntity miniAppEntity) {
        myobfuscated.Rk0.j.j(miniAppEntity, "miniAppEntity");
        this.a = miniAppEntity;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && myobfuscated.Rk0.j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MiniAppFetched(miniAppEntity=" + this.a + ")";
    }
}
