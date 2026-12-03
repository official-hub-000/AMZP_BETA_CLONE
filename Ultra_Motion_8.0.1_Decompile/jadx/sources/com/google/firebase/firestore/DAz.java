package com.google.firebase.firestore;

/* JADX INFO: loaded from: classes.dex */
public class DAz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f64104n;
    private final boolean rl;

    DAz(boolean z2, boolean z3) {
        this.f64104n = z2;
        this.rl = z3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DAz)) {
            return false;
        }
        DAz dAz = (DAz) obj;
        return this.f64104n == dAz.f64104n && this.rl == dAz.rl;
    }

    public int hashCode() {
        return ((this.f64104n ? 1 : 0) * 31) + (this.rl ? 1 : 0);
    }

    public String toString() {
        return "SnapshotMetadata{hasPendingWrites=" + this.f64104n + ", isFromCache=" + this.rl + '}';
    }
}
