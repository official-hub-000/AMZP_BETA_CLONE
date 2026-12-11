package com.inmobi.media;

/* JADX INFO: loaded from: classes6.dex */
public final class Pg extends AbstractC1871to {
    public final int a;

    public Pg(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Pg) && this.a == ((Pg) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return myobfuscated.A7.b.g(this.a, "PollingVisibilityTrackerConfig(pollingIntervalInMillis=", ")");
    }
}
