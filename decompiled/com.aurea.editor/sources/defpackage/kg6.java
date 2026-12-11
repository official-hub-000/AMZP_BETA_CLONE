package defpackage;

import android.os.UserHandle;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class kg6 {
    public final String a;
    public final String b;
    public final boolean c;
    public final UserHandle d;

    public kg6(String str, String str2, boolean z, UserHandle userHandle) {
        ql3.s(str);
        this.a = str;
        ql3.s(str2);
        this.b = str2;
        this.c = z;
        this.d = userHandle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kg6)) {
            return false;
        }
        kg6 kg6Var = (kg6) obj;
        return jr3.v(this.a, kg6Var.a) && jr3.v(this.b, kg6Var.b) && jr3.v(null, null) && this.c == kg6Var.c && jr3.v(this.d, kg6Var.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, null, 4225, Boolean.valueOf(this.c), this.d});
    }

    public final String toString() {
        String str = this.a;
        if (str != null) {
            return str;
        }
        ql3.u(null);
        throw null;
    }
}
