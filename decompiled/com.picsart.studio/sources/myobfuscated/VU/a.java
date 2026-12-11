package myobfuscated.VU;

import com.picsart.spaces.impl.domain.entity.DialogType;
import java.util.ArrayList;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final String a;
    public final DialogType b;
    public final String c;
    public final ArrayList d;

    public a(String str, DialogType dialogType, String str2, ArrayList arrayList) {
        j.j(dialogType, "type");
        this.a = str;
        this.b = dialogType;
        this.c = str2;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && j.e(this.c, aVar.c) && this.d.equals(aVar.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31)) * 31;
        String str2 = this.c;
        return this.d.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "DialogItem(title=" + this.a + ", type=" + this.b + ", message=" + this.c + ", option=" + this.d + ")";
    }
}
