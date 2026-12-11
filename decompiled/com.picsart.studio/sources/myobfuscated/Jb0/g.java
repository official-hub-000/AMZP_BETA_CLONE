package myobfuscated.Jb0;

import com.picsart.userProjects.api.config.storage.StorageFullPopupConfig;

/* JADX INFO: loaded from: classes6.dex */
public final class g implements j {
    public final f a;
    public final StorageFullPopupConfig.TouchPoint b;

    public g(f fVar, StorageFullPopupConfig.TouchPoint touchPoint) {
        myobfuscated.Rk0.j.j(touchPoint, "touchPoint");
        this.a = fVar;
        this.b = touchPoint;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.a, gVar.a) && this.b == gVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "HandleWithInfoView(type=" + this.a + ", touchPoint=" + this.b + ")";
    }
}
