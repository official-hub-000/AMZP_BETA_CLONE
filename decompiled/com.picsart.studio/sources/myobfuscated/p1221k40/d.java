package myobfuscated.p1221k40;

import com.picsart.studio.profile.menuSheet.adapter.MenuItemUiModel$UserProjectsStorageInfoUiModel$State;
import myobfuscated.Rk0.j;
import myobfuscated.p257Mg.D;
import myobfuscated.p844ec0.b;
import myobfuscated.p844ec0.e;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends e {
    public final MenuItemUiModel$UserProjectsStorageInfoUiModel$State b;
    public final e c;
    public final String d;
    public final String e;
    public final int f;
    public final int g;

    public /* synthetic */ d(MenuItemUiModel$UserProjectsStorageInfoUiModel$State menuItemUiModel$UserProjectsStorageInfoUiModel$State, int i) {
        this((i & 1) != 0 ? MenuItemUiModel$UserProjectsStorageInfoUiModel$State.LOADING : menuItemUiModel$UserProjectsStorageInfoUiModel$State, b.a, "", "", 0, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(MenuItemUiModel$UserProjectsStorageInfoUiModel$State menuItemUiModel$UserProjectsStorageInfoUiModel$State, e eVar, String str, String str2, int i, int i2) {
        super(3);
        j.j(menuItemUiModel$UserProjectsStorageInfoUiModel$State, "state");
        j.j(eVar, "storageState");
        j.j(str2, "storageDescription");
        this.b = menuItemUiModel$UserProjectsStorageInfoUiModel$State;
        this.c = eVar;
        this.d = str;
        this.e = str2;
        this.f = i;
        this.g = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.b == dVar.b && j.e(this.c, dVar.c) && j.e(this.d, dVar.d) && j.e(this.e, dVar.e) && this.f == dVar.f && this.g == dVar.g;
    }

    public final int hashCode() {
        return ((myobfuscated.A7.b.c(myobfuscated.A7.b.c((this.c.hashCode() + (this.b.hashCode() * 31)) * 31, 31, this.d), 31, this.e) + this.f) * 31) + this.g;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UserProjectsStorageInfoUiModel(state=");
        sb.append(this.b);
        sb.append(", storageState=");
        sb.append(this.c);
        sb.append(", storageSpaceInfo=");
        myobfuscated.A7.b.B(sb, this.d, ", storageDescription=", this.e, ", storageSpaceProgress=");
        return D.s(this.f, this.g, ", storageSpaceMax=", ")", sb);
    }
}
