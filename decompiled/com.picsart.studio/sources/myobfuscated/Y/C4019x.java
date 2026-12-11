package myobfuscated.Y;

import androidx.compose.runtime.ParcelableSnapshotMutableState;

/* JADX INFO: renamed from: myobfuscated.Y.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4019x implements t0 {
    public final ParcelableSnapshotMutableState a;

    public C4019x(ParcelableSnapshotMutableState parcelableSnapshotMutableState) {
        this.a = parcelableSnapshotMutableState;
    }

    @Override // myobfuscated.Y.t0
    public final Object a(P p) {
        return this.a.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4019x) && this.a.equals(((C4019x) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.a + ')';
    }
}
