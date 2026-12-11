package defpackage;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class t63 {
    public static final t63 b = new t63(new u63(new LocaleList(new Locale[0])));
    public final u63 a;

    public t63(u63 u63Var) {
        this.a = u63Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof t63) {
            return this.a.equals(((t63) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return this.a.a.toString();
    }
}
