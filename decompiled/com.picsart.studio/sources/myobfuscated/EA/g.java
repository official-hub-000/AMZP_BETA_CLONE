package myobfuscated.EA;

import android.util.Size;
import j$.util.Objects;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;

/* JADX INFO: loaded from: classes7.dex */
public abstract class g {
    public final int a;

    public g(int i) {
        this.a = i;
    }

    public abstract Pair a(Size size, Size size2);

    public final boolean equals(Object obj) {
        if (this instanceof f) {
            if (obj instanceof f) {
                if (this.a == ((f) obj).a) {
                    return true;
                }
            }
            return false;
        }
        if (!(this instanceof e)) {
            throw new NoWhenBranchMatchedException();
        }
        if (obj instanceof e) {
            if (this.a == ((e) obj).a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a));
    }
}
