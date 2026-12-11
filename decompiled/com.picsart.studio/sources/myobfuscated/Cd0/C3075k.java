package myobfuscated.Cd0;

import com.picsart.userProjects.api.files.ViewType;

/* JADX INFO: renamed from: myobfuscated.Cd0.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3075k implements C {
    public final ViewType a;

    public C3075k(ViewType viewType) {
        myobfuscated.Rk0.j.j(viewType, "viewType");
        this.a = viewType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3075k) && this.a == ((C3075k) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChangeViewType(viewType=" + this.a + ")";
    }
}
