package myobfuscated.p1060hg;

import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes4.dex */
public abstract class n {
    public final SparseBooleanArray a = new SparseBooleanArray();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof n) {
            return this.a.equals(((n) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
