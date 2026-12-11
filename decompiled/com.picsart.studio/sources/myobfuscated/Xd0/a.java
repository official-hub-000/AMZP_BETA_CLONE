package myobfuscated.Xd0;

import com.picsart.userProjects.api.files.Filter;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends c {
    public final String a;
    public final Filter b;
    public final boolean c;

    public a(Filter filter, String str, boolean z) {
        myobfuscated.Rk0.j.j(str, "touchPoint");
        myobfuscated.Rk0.j.j(filter, "filter");
        this.a = str;
        this.b = filter;
        this.c = z;
    }

    @Override // myobfuscated.Xd0.c
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return myobfuscated.Rk0.j.e(this.a, aVar.a) && this.b == aVar.b && this.c == aVar.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DriveComponent(touchPoint=");
        sb.append(this.a);
        sb.append(", filter=");
        sb.append(this.b);
        sb.append(", needToBackForManageStorage=");
        return myobfuscated.p1229k9.d.p(sb, this.c, ")");
    }
}
