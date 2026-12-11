package myobfuscated.N;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import myobfuscated.Y.C3998b;

/* JADX INFO: loaded from: classes3.dex */
public final class y implements myobfuscated.H0.C {
    public final Object a;
    public final z b;
    public final ParcelableSnapshotMutableIntState c = C3998b.E(-1);
    public final ParcelableSnapshotMutableIntState d = C3998b.E(0);
    public final ParcelableSnapshotMutableState e;
    public final ParcelableSnapshotMutableState f;

    public y(Object obj, z zVar) {
        this.a = obj;
        this.b = zVar;
        myobfuscated.Y.G g = myobfuscated.Y.G.f;
        this.e = androidx.compose.runtime.e.h(null, g);
        this.f = androidx.compose.runtime.e.h(null, g);
    }

    public final y a() {
        y yVar;
        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = this.d;
        if (parcelableSnapshotMutableIntState.o() == 0) {
            this.b.a.add(this);
            myobfuscated.H0.C c = (myobfuscated.H0.C) this.f.getValue();
            if (c != null) {
                yVar = (y) c;
                yVar.a();
            } else {
                yVar = null;
            }
            this.e.setValue(yVar);
        }
        parcelableSnapshotMutableIntState.v(parcelableSnapshotMutableIntState.o() + 1);
        return this;
    }

    public final void b() {
        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = this.d;
        if (parcelableSnapshotMutableIntState.o() <= 0) {
            throw new IllegalStateException("Release should only be called once");
        }
        parcelableSnapshotMutableIntState.v(parcelableSnapshotMutableIntState.o() - 1);
        if (parcelableSnapshotMutableIntState.o() == 0) {
            this.b.a.remove(this);
            ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.e;
            y yVar = (y) parcelableSnapshotMutableState.getValue();
            if (yVar != null) {
                yVar.b();
            }
            parcelableSnapshotMutableState.setValue(null);
        }
    }
}
