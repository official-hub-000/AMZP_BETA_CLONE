package myobfuscated.M0;

import android.content.res.Resources;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public final Resources.Theme a;
    public final int b;

    public b(Resources.Theme theme, int i) {
        this.a = theme;
        this.b = i;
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
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Key(theme=");
        sb.append(this.a);
        sb.append(", id=");
        return myobfuscated.S6.a.p(sb, this.b, ')');
    }
}
