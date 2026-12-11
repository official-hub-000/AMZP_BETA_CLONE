package myobfuscated.T7;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements c {
    public final int a;
    public final ArrayList b;

    public f(ArrayList arrayList, int i) {
        this.a = i;
        this.b = arrayList;
    }

    public final List a() {
        return this.b;
    }

    public final int b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && this.b.equals(fVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "EyeColorSettingsParamEntity(selectedLensPosition=" + this.a + ", lens=" + this.b + ")";
    }
}
