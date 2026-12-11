package myobfuscated.p2045vY;

import android.content.Context;
import com.wrapper.d;
import myobfuscated.p026Au.b;
import myobfuscated.p1199jm0.a;
import myobfuscated.p1503no.c;
import myobfuscated.p1715qu.g;

/* JADX INFO: loaded from: classes.dex */
public final class f extends c implements g {
    public final d c;
    public final boolean d;

    public f(b bVar, com.picsart.payment.impl.subscription.data.d dVar, d dVar2) {
        super(bVar);
        this.c = dVar2;
        this.d = dVar.h().a;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }
}
