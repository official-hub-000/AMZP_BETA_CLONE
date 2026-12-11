package myobfuscated.p2285yl0;

import com.ironsource.X3;
import java.io.Closeable;
import java.io.File;
import java.io.Flushable;
import myobfuscated.Bl0.i;
import myobfuscated.Cl0.e;
import myobfuscated.Ql0.AbstractC3834n;
import myobfuscated.Ql0.C;
import myobfuscated.Ql0.y;
import myobfuscated.Rk0.j;
import myobfuscated.p2078w1.c;
import myobfuscated.p310Pe.b;

/* JADX INFO: renamed from: myobfuscated.yl0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5734h implements Closeable, Flushable {
    public final i a;

    public C5734h(File file, long j) {
        j.j(file, "directory");
        y yVar = AbstractC3834n.a;
        String str = C.b;
        C cT = b.t(file);
        j.j(yVar, "fileSystem");
        e eVar = e.l;
        j.j(eVar, "taskRunner");
        this.a = new i(yVar, cT, j, eVar);
    }

    public final void a(U u) {
        j.j(u, "request");
        i iVar = this.a;
        String strM = c.M(u.a);
        synchronized (iVar) {
            j.j(strM, X3.i.W);
            iVar.k();
            iVar.a();
            i.t(strM);
            myobfuscated.Bl0.e eVar = (myobfuscated.Bl0.e) iVar.i.get(strM);
            if (eVar == null) {
                return;
            }
            iVar.r(eVar);
            if (iVar.g <= iVar.c) {
                iVar.o = false;
            }
        }
    }

    public final synchronized void b() {
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // java.io.Flushable
    public final void flush() {
        this.a.flush();
    }
}
