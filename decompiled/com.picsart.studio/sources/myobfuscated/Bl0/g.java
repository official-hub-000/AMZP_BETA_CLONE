package myobfuscated.Bl0;

import java.io.IOException;
import myobfuscated.Ql0.F;

/* JADX INFO: loaded from: classes3.dex */
public final class g extends myobfuscated.Cl0.a {
    public final /* synthetic */ i e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(i iVar, String str) {
        super(str);
        this.e = iVar;
    }

    @Override // myobfuscated.Cl0.a
    public final long a() {
        i iVar = this.e;
        synchronized (iVar) {
            if (!iVar.m || iVar.n) {
                return -1L;
            }
            try {
                iVar.s();
            } catch (IOException unused) {
                iVar.o = true;
            }
            try {
                if (iVar.l()) {
                    iVar.q();
                    iVar.j = 0;
                }
            } catch (IOException unused2) {
                iVar.p = true;
                F f = iVar.h;
                if (f != null) {
                    myobfuscated.Al0.e.b(f);
                }
                iVar.h = myobfuscated.Ny.h.i(myobfuscated.Ny.h.h());
            }
            return -1L;
        }
    }
}
