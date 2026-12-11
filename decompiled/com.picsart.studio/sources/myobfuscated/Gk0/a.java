package myobfuscated.Gk0;

import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a implements f {
    private final g key;

    public a(g gVar) {
        j.j(gVar, X3.i.W);
        this.key = gVar;
    }

    @Override // myobfuscated.Gk0.h
    public /* bridge */ <R> R fold(R r, myobfuscated.Qk0.e eVar) {
        return (R) myobfuscated.Fm0.b.h(this, r, eVar);
    }

    @Override // myobfuscated.Gk0.h
    public /* bridge */ <E extends f> E get(g gVar) {
        return (E) myobfuscated.Fm0.b.j(this, gVar);
    }

    @Override // myobfuscated.Gk0.f
    public g getKey() {
        return this.key;
    }

    @Override // myobfuscated.Gk0.h
    public /* bridge */ h minusKey(g gVar) {
        return myobfuscated.Fm0.b.D(this, gVar);
    }

    @Override // myobfuscated.Gk0.h
    public /* bridge */ h plus(h hVar) {
        return myobfuscated.Fm0.b.H(hVar, this);
    }
}
