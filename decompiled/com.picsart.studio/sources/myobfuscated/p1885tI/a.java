package myobfuscated.p1885tI;

import myobfuscated.DM.c;
import myobfuscated.p1887tK.b;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends c {
    public final /* synthetic */ b a;
    public final /* synthetic */ b b;

    public a(b bVar, b bVar2) {
        this.a = bVar;
        this.b = bVar2;
    }

    @Override // myobfuscated.p1887tK.a
    public final void onDestroy() {
        b bVar = this.a;
        if (bVar.b != this.b) {
            return;
        }
        bVar.b = null;
        bVar.c = null;
        bVar.d = null;
    }
}
