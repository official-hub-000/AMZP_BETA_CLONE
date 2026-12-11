package myobfuscated.N3;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements myobfuscated.Gk0.f {
    public final myobfuscated.Gk0.g a;
    public final androidx.room.coroutines.f b;

    public a(myobfuscated.Gk0.g gVar, androidx.room.coroutines.f fVar) {
        myobfuscated.Rk0.j.j(fVar, "connectionWrapper");
        this.a = gVar;
        this.b = fVar;
    }

    @Override // myobfuscated.Gk0.h
    public final Object fold(Object obj, myobfuscated.Qk0.e eVar) {
        return myobfuscated.Fm0.b.h(this, obj, eVar);
    }

    @Override // myobfuscated.Gk0.h
    public final myobfuscated.Gk0.f get(myobfuscated.Gk0.g gVar) {
        return myobfuscated.Fm0.b.j(this, gVar);
    }

    @Override // myobfuscated.Gk0.f
    public final myobfuscated.Gk0.g getKey() {
        return this.a;
    }

    @Override // myobfuscated.Gk0.h
    public final myobfuscated.Gk0.h minusKey(myobfuscated.Gk0.g gVar) {
        return myobfuscated.Fm0.b.D(this, gVar);
    }

    @Override // myobfuscated.Gk0.h
    public final myobfuscated.Gk0.h plus(myobfuscated.Gk0.h hVar) {
        return myobfuscated.Fm0.b.H(hVar, this);
    }
}
