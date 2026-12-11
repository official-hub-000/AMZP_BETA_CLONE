package myobfuscated.p633ba;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d implements e {
    public final ArrayList a;

    public d(ArrayList arrayList) {
        this.a = arrayList;
    }

    @Override // myobfuscated.p633ba.e
    public final List a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && this.a.equals(((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Warning(errors=" + this.a + ')';
    }
}
