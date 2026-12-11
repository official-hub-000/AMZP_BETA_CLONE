package myobfuscated.T;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import myobfuscated.Y.G;
import myobfuscated.p1722r0.C5118t;

/* JADX INFO: loaded from: classes3.dex */
public final class d {
    public final ParcelableSnapshotMutableState a;
    public final ParcelableSnapshotMutableState b;
    public final ParcelableSnapshotMutableState c;
    public final ParcelableSnapshotMutableState d;
    public final ParcelableSnapshotMutableState e;
    public final ParcelableSnapshotMutableState f;
    public final ParcelableSnapshotMutableState g;
    public final ParcelableSnapshotMutableState h;
    public final ParcelableSnapshotMutableState i;
    public final ParcelableSnapshotMutableState j;
    public final ParcelableSnapshotMutableState k;
    public final ParcelableSnapshotMutableState l;
    public final ParcelableSnapshotMutableState m;

    public d(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12) {
        C5118t c5118t = new C5118t(j);
        G g = G.f;
        this.a = androidx.compose.runtime.e.h(c5118t, g);
        this.b = androidx.compose.runtime.e.h(new C5118t(j2), g);
        this.c = androidx.compose.runtime.e.h(new C5118t(j3), g);
        this.d = androidx.compose.runtime.e.h(new C5118t(j4), g);
        this.e = androidx.compose.runtime.e.h(new C5118t(j5), g);
        this.f = androidx.compose.runtime.e.h(new C5118t(j6), g);
        this.g = androidx.compose.runtime.e.h(new C5118t(j7), g);
        this.h = androidx.compose.runtime.e.h(new C5118t(j8), g);
        this.i = androidx.compose.runtime.e.h(new C5118t(j9), g);
        this.j = androidx.compose.runtime.e.h(new C5118t(j10), g);
        this.k = androidx.compose.runtime.e.h(new C5118t(j11), g);
        this.l = androidx.compose.runtime.e.h(new C5118t(j12), g);
        this.m = androidx.compose.runtime.e.h(Boolean.TRUE, g);
    }

    public final long a() {
        return ((C5118t) this.k.getValue()).a;
    }

    public final long b() {
        return ((C5118t) this.f.getValue()).a;
    }

    public final boolean c() {
        return ((Boolean) this.m.getValue()).booleanValue();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Colors(primary=");
        myobfuscated.D0.b.w(((C5118t) this.a.getValue()).a, ", primaryVariant=", sb);
        myobfuscated.D0.b.w(((C5118t) this.b.getValue()).a, ", secondary=", sb);
        myobfuscated.D0.b.w(((C5118t) this.c.getValue()).a, ", secondaryVariant=", sb);
        myobfuscated.D0.b.w(((C5118t) this.d.getValue()).a, ", background=", sb);
        sb.append((Object) C5118t.j(((C5118t) this.e.getValue()).a));
        sb.append(", surface=");
        sb.append((Object) C5118t.j(b()));
        sb.append(", error=");
        myobfuscated.D0.b.w(((C5118t) this.g.getValue()).a, ", onPrimary=", sb);
        myobfuscated.D0.b.w(((C5118t) this.h.getValue()).a, ", onSecondary=", sb);
        myobfuscated.D0.b.w(((C5118t) this.i.getValue()).a, ", onBackground=", sb);
        sb.append((Object) C5118t.j(((C5118t) this.j.getValue()).a));
        sb.append(", onSurface=");
        sb.append((Object) C5118t.j(a()));
        sb.append(", onError=");
        sb.append((Object) C5118t.j(((C5118t) this.l.getValue()).a));
        sb.append(", isLight=");
        sb.append(c());
        sb.append(')');
        return sb.toString();
    }
}
