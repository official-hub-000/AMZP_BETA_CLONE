package myobfuscated.p650bk;

import com.picsart.jedi.communication.localServer.impl.a;
import myobfuscated.Sg0.d;
import myobfuscated.p426Vj.m;
import myobfuscated.p447Wj.c;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements c {
    public final /* synthetic */ a a;

    public e(a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.p447Wj.a
    public final void f(Exception exc) {
        myobfuscated.EQ.a aVar = this.a.e;
        if (aVar != null) {
            aVar.f(exc);
        }
    }

    @Override // myobfuscated.p447Wj.c
    public final void j(m mVar) {
        d dVar = new d(this, mVar);
        dVar.h = mVar;
        d dVar2 = new d(16);
        dVar.h.d(dVar2);
        dVar2.c = dVar.j;
        dVar.h.i(new myobfuscated.W8.d(6));
        mVar.resume();
    }
}
