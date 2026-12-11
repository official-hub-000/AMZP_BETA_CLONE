package myobfuscated.p1058hf;

import android.net.Uri;
import java.util.List;
import myobfuscated.p1060hg.w;
import myobfuscated.p890fD.a;
import myobfuscated.p890fD.b;

/* JADX INFO: loaded from: classes4.dex */
public final class D {
    public final Uri a;
    public final List b;
    public final String c;
    public final List d;
    public final Object e;

    public D(Uri uri, b bVar, a aVar, List list, String str, List list2, Object obj) {
        this.a = uri;
        this.b = list;
        this.c = str;
        this.d = list2;
        this.e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d = (D) obj;
        if (!this.a.equals(d.a)) {
            return false;
        }
        int i = w.a;
        return w.a(null, null) && w.a(null, null) && this.b.equals(d.b) && w.a(this.c, d.c) && this.d.equals(d.d) && w.a(this.e, d.e);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 923521)) * 31;
        String str = this.c;
        int iHashCode2 = (this.d.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        Object obj = this.e;
        return iHashCode2 + (obj != null ? obj.hashCode() : 0);
    }
}
