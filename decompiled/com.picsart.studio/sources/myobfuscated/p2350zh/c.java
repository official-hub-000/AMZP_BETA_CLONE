package myobfuscated.p2350zh;

import android.graphics.Typeface;
import myobfuscated.p1937u1.n;
import myobfuscated.p2324zJ.f;

/* JADX INFO: loaded from: classes5.dex */
public final class c extends n {
    public final /* synthetic */ f d;
    public final /* synthetic */ e e;

    public c(e eVar, f fVar) {
        this.e = eVar;
        this.d = fVar;
    }

    @Override // myobfuscated.p1937u1.n
    public final void n(int i) {
        this.e.m = true;
        this.d.c(i);
    }

    @Override // myobfuscated.p1937u1.n
    public final void o(Typeface typeface) {
        e eVar = this.e;
        eVar.n = Typeface.create(typeface, eVar.c);
        eVar.m = true;
        this.d.d(eVar.n, false);
    }
}
