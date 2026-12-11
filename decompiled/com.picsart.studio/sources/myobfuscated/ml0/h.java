package myobfuscated.ml0;

import java.util.concurrent.atomic.AtomicReferenceArray;
import myobfuscated.p1132il0.p;

/* JADX INFO: loaded from: classes3.dex */
public final class h extends p {
    public final /* synthetic */ AtomicReferenceArray e;

    public h(long j, h hVar, int i) {
        super(j, hVar, i);
        this.e = new AtomicReferenceArray(g.f);
    }

    @Override // myobfuscated.p1132il0.p
    public final int g() {
        return g.f;
    }

    @Override // myobfuscated.p1132il0.p
    public final void h(int i, myobfuscated.Gk0.h hVar) {
        this.e.set(i, g.e);
        i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.c + ", hashCode=" + hashCode() + ']';
    }
}
