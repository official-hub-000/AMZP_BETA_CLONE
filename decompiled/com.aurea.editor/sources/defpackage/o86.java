package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class o86 {
    public final String a;
    public final String b;

    public o86(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof o86) {
            o86 o86Var = (o86) obj;
            if (Objects.equals(this.a, o86Var.a) && Objects.equals(this.b, o86Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.b) + (Objects.hashCode(this.a) * 37);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[packageName=");
        sb.append(this.a);
        sb.append(",libraryName=");
        return u80.t(this.b, "]", sb);
    }
}
