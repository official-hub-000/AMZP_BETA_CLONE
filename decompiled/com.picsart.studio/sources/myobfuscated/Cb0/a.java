package myobfuscated.Cb0;

import com.picsart.editor.project.metadata.EditorProjectMetadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final EditorProjectMetadata f;

    public a(String str, String str2, String str3, int i, int i2, EditorProjectMetadata editorProjectMetadata) {
        j.j(str, "projectId");
        j.j(str2, "previewUrl");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = i2;
        this.f = editorProjectMetadata;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && this.d == aVar.d && this.e == aVar.e && j.e(this.f, aVar.f);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return this.f.hashCode() + ((((((iC + (str == null ? 0 : str.hashCode())) * 31) + this.d) * 31) + this.e) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("LocalProjectItem(projectId=", this.a, ", previewUrl=", this.b, ", projectPath=");
        D.l(this.d, this.c, ", width=", ", height=", sbS);
        sbS.append(this.e);
        sbS.append(", metadata=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
