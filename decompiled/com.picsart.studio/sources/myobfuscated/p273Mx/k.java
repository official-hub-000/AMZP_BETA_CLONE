package myobfuscated.p273Mx;

import com.picsart.jedi.api.portal.MiniAppEntity;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class k {
    public final MiniAppEntity a;
    public final boolean b;

    public k(MiniAppEntity miniAppEntity, boolean z) {
        this.a = miniAppEntity;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return j.e(this.a, kVar.a) && this.b == kVar.b;
    }

    public final int hashCode() {
        MiniAppEntity miniAppEntity = this.a;
        return ((miniAppEntity == null ? 0 : miniAppEntity.hashCode()) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "State(miniAppEntity=" + this.a + ", showLoading=" + this.b + ")";
    }
}
