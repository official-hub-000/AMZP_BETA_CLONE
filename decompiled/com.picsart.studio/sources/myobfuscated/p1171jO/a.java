package myobfuscated.p1171jO;

import com.picsart.studio.ShareItem;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final ShareItem a;
    public final boolean b;
    public final boolean c;
    public final String d;
    public final boolean e;
    public final String f;

    public a(ShareItem shareItem, boolean z, boolean z2, String str, boolean z3, String str2) {
        this.a = shareItem;
        this.b = z;
        this.c = z2;
        this.d = str;
        this.e = z3;
        this.f = str2;
    }

    public final String a() {
        return this.f;
    }

    public final String b() {
        return this.d;
    }

    public final ShareItem c() {
        return this.a;
    }

    public final boolean d() {
        return this.b;
    }

    public final boolean e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && this.c == aVar.c && j.e(this.d, aVar.d) && this.e == aVar.e && j.e(this.f, aVar.f);
    }

    public final int hashCode() {
        ShareItem shareItem = this.a;
        int iHashCode = (((((shareItem == null ? 0 : shareItem.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31;
        String str = this.d;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.e ? 1231 : 1237)) * 31;
        String str2 = this.f;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NuxDialogViewModelData(shareItem=");
        sb.append(this.a);
        sb.append(", isEditorView=");
        sb.append(this.b);
        sb.append(", isForDownload=");
        i.A(", launchTouchPointKey=", this.d, ", isTemplateFlow=", sb, this.c);
        return p.p(", hostToolName=", this.f, ")", sb, this.e);
    }
}
