package myobfuscated.p2084w4;

import androidx.work.WorkInfo$State;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class s {
    public final String a;
    public final WorkInfo$State b;

    public s(WorkInfo$State workInfo$State, String str) {
        j.j(str, "id");
        j.j(workInfo$State, "state");
        this.a = str;
        this.b = workInfo$State;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return j.e(this.a, sVar.a) && this.b == sVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "IdAndState(id=" + this.a + ", state=" + this.b + ')';
    }
}
