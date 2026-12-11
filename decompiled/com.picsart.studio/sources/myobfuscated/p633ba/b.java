package myobfuscated.p633ba;

import com.clevertap.android.sdk.validation.DropReason;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class b implements e {
    public final List a;
    public final DropReason b;

    public b(List list, DropReason dropReason) {
        j.j(list, "errors");
        j.j(dropReason, "reason");
        this.a = list;
        this.b = dropReason;
    }

    @Override // myobfuscated.p633ba.e
    public final List a() {
        return this.a;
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
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Drop(errors=" + this.a + ", reason=" + this.b + ')';
    }
}
