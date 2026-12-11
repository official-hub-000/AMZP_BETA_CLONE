package myobfuscated.MX;

import androidx.fragment.app.Fragment;

/* JADX INFO: loaded from: classes8.dex */
public final class e extends f {
    public final Fragment a;

    public e(Fragment fragment) {
        this.a = fragment;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && myobfuscated.Rk0.j.e(this.a, ((e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.S6.a.h(this.a, "Success(fragment=", ")");
    }
}
