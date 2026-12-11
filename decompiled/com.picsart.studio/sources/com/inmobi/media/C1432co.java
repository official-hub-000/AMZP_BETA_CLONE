package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.co, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1432co {
    public final myobfuscated.p791dl0.A a;
    public final int b;

    public C1432co(myobfuscated.p791dl0.A a, int i) {
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        this.a = a;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1432co)) {
            return false;
        }
        C1432co c1432co = (C1432co) obj;
        return myobfuscated.Rk0.j.e(this.a, c1432co.a) && this.b == c1432co.b;
    }

    public final int hashCode() {
        return this.b + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ViewabilityTrackerConfig(coroutineScope=" + this.a + ", impressionMinDuration=" + this.b + ")";
    }
}
