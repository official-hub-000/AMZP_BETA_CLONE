package myobfuscated.C10;

import com.picsart.studio.editor.toolshelper.onlineusecase.enhance.EnhanceStatus;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final String a;
    public final EnhanceStatus b;

    public b(String str, EnhanceStatus enhanceStatus) {
        j.j(enhanceStatus, "status");
        this.a = str;
        this.b = enhanceStatus;
    }

    public final EnhanceStatus a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b;
    }

    public final int hashCode() {
        String str = this.a;
        return this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "EnhanceResult(url=" + this.a + ", status=" + this.b + ")";
    }
}
