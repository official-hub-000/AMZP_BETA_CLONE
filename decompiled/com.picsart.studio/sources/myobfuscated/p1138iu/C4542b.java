package myobfuscated.p1138iu;

import java.util.ArrayList;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.iu.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4542b {
    public final String a;
    public final Object b;
    public final String c;
    public final n d;

    public C4542b(String str, ArrayList arrayList, String str2, n nVar, int i) {
        str = (i & 1) != 0 ? "" : str;
        arrayList = (i & 2) != 0 ? null : arrayList;
        str2 = (i & 8) != 0 ? null : str2;
        nVar = (i & 16) != 0 ? null : nVar;
        j.j(str, "status");
        this.a = str;
        this.b = arrayList;
        this.c = str2;
        this.d = nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4542b)) {
            return false;
        }
        C4542b c4542b = (C4542b) obj;
        return this.a.equals(c4542b.a) && j.e(this.b, c4542b.b) && j.e(this.c, c4542b.c) && j.e(this.d, c4542b.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Object obj = this.b;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 961;
        String str = this.c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        n nVar = this.d;
        return iHashCode3 + (nVar != null ? nVar.hashCode() : 0);
    }

    public final String toString() {
        return "BaseResponse(status=" + this.a + ", response=" + this.b + ", reason=null, message=" + this.c + ", metadata=" + this.d + ")";
    }
}
