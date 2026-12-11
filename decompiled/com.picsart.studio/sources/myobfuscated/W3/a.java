package myobfuscated.W3;

import java.io.IOException;
import myobfuscated.RC.h;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.T3.a {
    public final myobfuscated.U3.a a;

    public a(myobfuscated.U3.a aVar) {
        j.j(aVar, "db");
        this.a = aVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    @Override // myobfuscated.T3.a
    public final boolean g() {
        return this.a.g();
    }

    @Override // myobfuscated.T3.a
    public final myobfuscated.T3.c s1(String str) {
        j.j(str, "sql");
        myobfuscated.U3.a aVar = this.a;
        if (aVar.isOpen()) {
            return androidx.sqlite.driver.a.a(aVar, str);
        }
        h.P(21, "connection is closed");
        throw null;
    }
}
