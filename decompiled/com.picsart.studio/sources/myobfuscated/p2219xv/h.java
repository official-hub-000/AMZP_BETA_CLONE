package myobfuscated.p2219xv;

import myobfuscated.A7.b;
import myobfuscated.p2081w20.x;

/* JADX INFO: loaded from: classes6.dex */
public final class h extends x {
    public final int a;

    public h(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && this.a == ((h) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "ScheduledStartFired(token=", ")");
    }
}
