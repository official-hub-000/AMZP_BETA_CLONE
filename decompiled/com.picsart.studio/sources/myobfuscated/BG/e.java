package myobfuscated.BG;

import com.picsart.jedi.api.portal.MiniAppEntity;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class e {
    public final String a;
    public final MiniAppEntity b;

    public e(MiniAppEntity miniAppEntity, String str) {
        j.j(str, "source");
        this.a = str;
        this.b = miniAppEntity;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        MiniAppEntity miniAppEntity = this.b;
        return iHashCode + (miniAppEntity == null ? 0 : miniAppEntity.hashCode());
    }

    public final String toString() {
        return "State(source=" + this.a + ", miniAppEntity=" + this.b + ")";
    }
}
