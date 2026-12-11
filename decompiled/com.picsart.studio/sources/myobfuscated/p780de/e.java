package myobfuscated.p780de;

import java.util.Arrays;
import myobfuscated.p1749rR.a;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public static final e b = new e(false);
    public static final e c = new e(true);
    public final boolean a;

    public e(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof e) && this.a == ((e) obj).a;
    }

    public final int hashCode() {
        return a.g0(Boolean.valueOf(this.a), -1);
    }

    public final String toString() {
        return String.format(null, "%d defer:%b", Arrays.copyOf(new Object[]{-1, Boolean.valueOf(this.a)}, 2));
    }
}
