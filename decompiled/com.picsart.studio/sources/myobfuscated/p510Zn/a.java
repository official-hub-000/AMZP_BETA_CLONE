package myobfuscated.p510Zn;

import android.content.Context;
import myobfuscated.p026Au.b;
import myobfuscated.p1503no.c;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c implements g {
    public final myobfuscated.p203Jk.c c;
    public boolean d;

    public a(b bVar, myobfuscated.p203Jk.c cVar) {
        super(bVar);
        this.c = cVar;
        this.d = true;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return f.f(this);
    }
}
