package myobfuscated.Bl0;

import java.io.IOException;
import myobfuscated.Ql0.M;
import myobfuscated.Ql0.q;

/* JADX INFO: loaded from: classes9.dex */
public final class d extends q {
    public boolean b;
    public final /* synthetic */ i c;
    public final /* synthetic */ e d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(M m, i iVar, e eVar) {
        super(m);
        this.c = iVar;
        this.d = eVar;
    }

    @Override // myobfuscated.Ql0.q, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        super.close();
        if (this.b) {
            return;
        }
        this.b = true;
        i iVar = this.c;
        e eVar = this.d;
        synchronized (iVar) {
            int i = eVar.h - 1;
            eVar.h = i;
            if (i == 0 && eVar.f) {
                iVar.r(eVar);
            }
        }
    }
}
