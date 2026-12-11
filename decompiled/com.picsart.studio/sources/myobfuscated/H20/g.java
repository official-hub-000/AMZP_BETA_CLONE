package myobfuscated.H20;

/* JADX INFO: loaded from: classes8.dex */
public final class g extends h {
    public g(String str, c cVar, int i, int i2) {
        this(str, cVar, i, i2, i.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(String str, c cVar, int i, int i2, int i3) {
        super(str, cVar, i, i2, i3);
        myobfuscated.Rk0.j.j(str, "layerId");
        myobfuscated.Rk0.j.j(cVar, "durationInfo");
    }

    @Override // myobfuscated.H20.h
    public final h a(String str, c cVar, int i, int i2, int i3) {
        myobfuscated.Rk0.j.j(str, "layerId");
        myobfuscated.Rk0.j.j(cVar, "durationInfo");
        return new g(str, cVar, i, i2, i3);
    }
}
