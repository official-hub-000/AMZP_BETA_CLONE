package myobfuscated.p1406mc0;

import com.picsart.userProjects.api.data.UploadType;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements e {
    public final String a;
    public final UploadType b;
    public final String c;
    public final String d;

    public d(String str, UploadType uploadType, String str2, String str3) {
        j.j(str, "url");
        j.j(uploadType, "uploadType");
        this.a = str;
        this.b = uploadType;
        this.c = str2;
        this.d = str3;
    }

    public final String a() {
        return this.d;
    }

    public final String b() {
        return this.c;
    }

    public final UploadType c() {
        return this.b;
    }

    public final String d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && this.b == dVar.b && j.e(this.c, dVar.c) && j.e(this.d, dVar.d);
    }

    public final int hashCode() {
        int iC = b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        String str = this.d;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Url(url=");
        sb.append(this.a);
        sb.append(", uploadType=");
        sb.append(this.b);
        sb.append(", name=");
        return a.r(sb, this.c, ", folderId=", this.d, ")");
    }
}
