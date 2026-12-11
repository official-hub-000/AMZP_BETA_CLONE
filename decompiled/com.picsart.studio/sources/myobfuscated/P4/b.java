package myobfuscated.P4;

import myobfuscated.C4.g;
import myobfuscated.M4.i;
import myobfuscated.M4.m;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements f {
    public final g a;
    public final i b;
    public final int c;

    public b(g gVar, i iVar, int i) {
        this.a = gVar;
        this.b = iVar;
        this.c = i;
        if (i <= 0) {
            throw new IllegalArgumentException("durationMillis must be > 0.");
        }
    }

    @Override // myobfuscated.P4.f
    public final void a() {
        this.a.getClass();
        i iVar = this.b;
        new myobfuscated.F4.a(iVar.a(), iVar.b().w, this.c, ((iVar instanceof m) && ((m) iVar).g) ? false : true);
    }
}
