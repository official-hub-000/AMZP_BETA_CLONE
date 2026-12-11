package myobfuscated.A2;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class z {
    public final String a;
    public final boolean b;
    public final boolean c;

    public z(String str, boolean z, boolean z2) {
        this.a = str;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && obj.getClass() == z.class) {
            z zVar = (z) obj;
            if (TextUtils.equals(this.a, zVar.a) && this.b == zVar.b && this.c == zVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((myobfuscated.A7.b.c(31, 31, this.a) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }
}
