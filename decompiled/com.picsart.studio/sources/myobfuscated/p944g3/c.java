package myobfuscated.p944g3;

import java.util.List;
import myobfuscated.D2.b;
import myobfuscated.p1014h3.h;
import myobfuscated.p1867t2.f;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends f implements d {
    public d e;
    public long f;
    public final /* synthetic */ int g = 1;
    public Object h;

    public /* synthetic */ c() {
    }

    public c(b bVar) {
        this.h = bVar;
    }

    @Override // myobfuscated.p944g3.d
    public final int e(long j) {
        d dVar = this.e;
        dVar.getClass();
        return dVar.e(j - this.f);
    }

    @Override // myobfuscated.p944g3.d
    public final List g(long j) {
        d dVar = this.e;
        dVar.getClass();
        return dVar.g(j - this.f);
    }

    @Override // myobfuscated.p944g3.d
    public final long h(int i) {
        d dVar = this.e;
        dVar.getClass();
        return dVar.h(i) + this.f;
    }

    @Override // myobfuscated.p944g3.d
    public final int i() {
        d dVar = this.e;
        dVar.getClass();
        return dVar.i();
    }

    @Override // myobfuscated.p1867t2.f
    public final void u() {
        this.b = 0;
        this.c = 0L;
        this.d = false;
        this.e = null;
    }

    @Override // myobfuscated.p1867t2.f
    public final void v() {
        switch (this.g) {
            case 0:
                ((b) this.h).n(this);
                break;
            default:
                h hVar = (h) ((myobfuscated.p701ca0.f) this.h).b;
                hVar.getClass();
                u();
                hVar.b.add(this);
                break;
        }
    }
}
