package myobfuscated.Y;

/* JADX INFO: renamed from: myobfuscated.Y.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4015t implements W {
    public final myobfuscated.Qk0.c a;
    public InterfaceC4016u b;

    public C4015t(myobfuscated.Qk0.c cVar) {
        this.a = cVar;
    }

    @Override // myobfuscated.Y.W
    public final void a() {
        this.b = (InterfaceC4016u) this.a.invoke(C3998b.h);
    }

    @Override // myobfuscated.Y.W
    public final void b() {
    }

    @Override // myobfuscated.Y.W
    public final void d() {
        InterfaceC4016u interfaceC4016u = this.b;
        if (interfaceC4016u != null) {
            interfaceC4016u.a();
        }
        this.b = null;
    }
}
