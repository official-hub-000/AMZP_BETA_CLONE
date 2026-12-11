package myobfuscated.p417Ux;

import com.picsart.jedi.api.portal.MiniAppEntity;

/* JADX INFO: loaded from: classes6.dex */
public final class j {
    public final MiniAppEntity a;
    public final boolean b;

    public j(MiniAppEntity miniAppEntity, boolean z) {
        this.a = miniAppEntity;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && this.b == jVar.b;
    }

    public final int hashCode() {
        MiniAppEntity miniAppEntity = this.a;
        return ((miniAppEntity == null ? 0 : miniAppEntity.hashCode()) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "State(miniAppEntity=" + this.a + ", showLoading=" + this.b + ")";
    }
}
