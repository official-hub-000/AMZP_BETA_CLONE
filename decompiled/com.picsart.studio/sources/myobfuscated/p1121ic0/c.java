package myobfuscated.p1121ic0;

import com.picsart.userProjects.api.storageUsageInfo.config.PopUp;
import com.picsart.userProjects.api.storageUsageInfo.storagefulldialog.StorageFullDialogParams$PopupSourceType;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class c {
    public final PopUp.Type a;
    public final StorageFullDialogParams$PopupSourceType b;
    public final b c;
    public final boolean d;
    public final boolean e;

    public c(PopUp.Type type, StorageFullDialogParams$PopupSourceType storageFullDialogParams$PopupSourceType, b bVar, boolean z, boolean z2) {
        j.j(type, "type");
        j.j(storageFullDialogParams$PopupSourceType, "popupSourceType");
        this.a = type;
        this.b = storageFullDialogParams$PopupSourceType;
        this.c = bVar;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && this.b == cVar.b && j.e(this.c, cVar.c) && this.d == cVar.d && this.e == cVar.e;
    }

    public final int hashCode() {
        return ((((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StorageFullDialogParams(type=");
        sb.append(this.a);
        sb.append(", popupSourceType=");
        sb.append(this.b);
        sb.append(", analyticsParams=");
        sb.append(this.c);
        sb.append(", navigateBackAfterManageAction=");
        sb.append(this.d);
        sb.append(", isUiDarkMode=");
        return d.p(sb, this.e, ")");
    }
}
