package myobfuscated.CY;

import com.picsart.jedi.api.portal.MiniAppEntity;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final MiniAppEntity a;
    public final String b;

    public c(MiniAppEntity miniAppEntity, String str) {
        this.a = miniAppEntity;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        MiniAppEntity miniAppEntity = this.a;
        int iHashCode = (miniAppEntity == null ? 0 : miniAppEntity.hashCode()) * 31;
        String str = this.b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "MiniAppCustomEventEntity(miniApp=" + this.a + ", eventName=" + this.b + ")";
    }
}
