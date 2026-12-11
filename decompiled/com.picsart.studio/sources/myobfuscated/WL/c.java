package myobfuscated.WL;

import com.picsart.jedi.api.portal.MiniAppEntity;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final boolean a;
    public final MiniAppEntity b;

    public /* synthetic */ c() {
        this(null, false);
    }

    public c(MiniAppEntity miniAppEntity, boolean z) {
        this.a = z;
        this.b = miniAppEntity;
    }

    public static c a(c cVar, boolean z, MiniAppEntity miniAppEntity, int i) {
        if ((i & 1) != 0) {
            z = cVar.a;
        }
        if ((i & 2) != 0) {
            miniAppEntity = cVar.b;
        }
        cVar.getClass();
        return new c(miniAppEntity, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        MiniAppEntity miniAppEntity = this.b;
        return i + (miniAppEntity == null ? 0 : miniAppEntity.hashCode());
    }

    public final String toString() {
        return "State(isLoading=" + this.a + ", miniApp=" + this.b + ")";
    }
}
