package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class gs2 {
    public String a;

    public final boolean equals(Object obj) {
        if (obj instanceof gs2) {
            return jr3.v(this.a, ((gs2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    public final String toString() {
        l13 l13Var = new l13(this);
        l13Var.i(this.a, "token");
        return l13Var.toString();
    }
}
