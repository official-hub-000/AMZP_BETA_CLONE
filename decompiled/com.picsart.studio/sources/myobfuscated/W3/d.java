package myobfuscated.W3;

import java.io.IOException;
import myobfuscated.Rk0.j;
import myobfuscated.V3.h;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends f {
    public final h d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(myobfuscated.U3.a aVar, String str) {
        super(aVar, str);
        j.j(aVar, "db");
        j.j(str, "sql");
        this.d = aVar.t0(str);
    }

    @Override // myobfuscated.T3.c
    public final void B(int i, String str) {
        j.j(str, "value");
        a();
        this.d.q0(i, str);
    }

    @Override // myobfuscated.T3.c
    public final String R0(int i) {
        a();
        myobfuscated.RC.h.P(21, "no row");
        throw null;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.d.close();
        this.c = true;
    }

    @Override // myobfuscated.T3.c
    public final void d(int i, long j) {
        a();
        this.d.d(i, j);
    }

    @Override // myobfuscated.T3.c
    public final void e(int i) {
        a();
        this.d.e(i);
    }

    @Override // myobfuscated.T3.c
    public final int getColumnCount() {
        a();
        return 0;
    }

    @Override // myobfuscated.T3.c
    public final String getColumnName(int i) {
        a();
        myobfuscated.RC.h.P(21, "no row");
        throw null;
    }

    @Override // myobfuscated.T3.c
    public final long getLong(int i) {
        a();
        myobfuscated.RC.h.P(21, "no row");
        throw null;
    }

    @Override // myobfuscated.W3.f, myobfuscated.T3.c
    public final void h() {
        a();
        this.d.h();
    }

    @Override // myobfuscated.T3.c
    public final boolean isNull(int i) {
        a();
        myobfuscated.RC.h.P(21, "no row");
        throw null;
    }

    @Override // myobfuscated.T3.c
    public final boolean o1() {
        a();
        this.d.b.execute();
        return false;
    }
}
