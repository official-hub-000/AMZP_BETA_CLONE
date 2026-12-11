package myobfuscated.G60;

import android.content.Context;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.p026Au.b;
import myobfuscated.p1503no.c;
import myobfuscated.p1543oK.s;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c implements g {
    public final s c;
    public final myobfuscated.j80.a d;
    public final L e;
    public final t f;

    public a(s sVar, myobfuscated.j80.a aVar, b bVar) {
        super(bVar);
        this.c = sVar;
        this.d = aVar;
        L lC = y.c(null);
        this.e = lC;
        this.f = AbstractC2948h.e(lC);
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
