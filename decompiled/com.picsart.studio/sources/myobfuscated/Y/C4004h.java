package myobfuscated.Y;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: renamed from: myobfuscated.Y.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4004h extends AbstractC4007k {
    public final int a;
    public final boolean b;
    public final boolean c;
    public HashSet d;
    public final LinkedHashSet e = new LinkedHashSet();
    public final ParcelableSnapshotMutableState f = androidx.compose.runtime.e.h(myobfuscated.g0.d.d, G.d);
    public final /* synthetic */ androidx.compose.runtime.d g;

    public C4004h(androidx.compose.runtime.d dVar, int i, boolean z, boolean z2, G g) {
        this.g = dVar;
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final void a(C4009m c4009m, androidx.compose.runtime.internal.a aVar) {
        this.g.b.a(c4009m, aVar);
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final void b() {
        this.g.z--;
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final boolean c() {
        return this.g.b.c();
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final boolean d() {
        return this.b;
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final boolean e() {
        return this.c;
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final P f() {
        return (P) this.f.getValue();
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final int g() {
        return this.a;
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final myobfuscated.Gk0.h h() {
        return this.g.b.h();
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final void i(C4009m c4009m) {
        androidx.compose.runtime.d dVar = this.g;
        dVar.b.i(dVar.g);
        dVar.b.i(c4009m);
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final void j(Set set) {
        HashSet hashSet = this.d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final void k(androidx.compose.runtime.d dVar) {
        this.e.add(dVar);
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final void l(C4009m c4009m) {
        this.g.b.l(c4009m);
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final void m() {
        this.g.z++;
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final void n(InterfaceC4002f interfaceC4002f) {
        HashSet<Set> hashSet = this.d;
        if (hashSet != null) {
            for (Set set : hashSet) {
                myobfuscated.Rk0.j.h(interfaceC4002f, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl");
                set.remove(((androidx.compose.runtime.d) interfaceC4002f).c);
            }
        }
        myobfuscated.Rk0.p.a(this.e).remove(interfaceC4002f);
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final void o(C4009m c4009m) {
        this.g.b.o(c4009m);
    }

    public final void p() {
        LinkedHashSet<androidx.compose.runtime.d> linkedHashSet = this.e;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        HashSet hashSet = this.d;
        if (hashSet != null) {
            for (androidx.compose.runtime.d dVar : linkedHashSet) {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((Set) it.next()).remove(dVar.c);
                }
            }
        }
        linkedHashSet.clear();
    }
}
