package myobfuscated.W3;

import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class c extends f {
    public final e d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(myobfuscated.U3.a aVar, String str, e eVar) {
        super(aVar, str);
        j.j(aVar, "db");
        j.j(str, "sql");
        this.d = eVar;
    }

    @Override // myobfuscated.T3.c
    public final void B(int i, String str) {
        j.j(str, "value");
        this.d.B(i, str);
    }

    @Override // myobfuscated.W3.f, myobfuscated.T3.c
    public final boolean D0() {
        return i.b(this.d);
    }

    @Override // myobfuscated.T3.c
    public final String R0(int i) {
        return this.d.R0(i);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.d.close();
    }

    @Override // myobfuscated.T3.c
    public final void d(int i, long j) {
        this.d.d(i, j);
    }

    @Override // myobfuscated.T3.c
    public final void e(int i) {
        this.d.e(i);
    }

    @Override // myobfuscated.T3.c
    public final int getColumnCount() {
        return this.d.getColumnCount();
    }

    @Override // myobfuscated.T3.c
    public final String getColumnName(int i) {
        return this.d.getColumnName(i);
    }

    @Override // myobfuscated.T3.c
    public final long getLong(int i) {
        return this.d.getLong(i);
    }

    @Override // myobfuscated.W3.f, myobfuscated.T3.c
    public final void h() {
        this.d.h();
    }

    @Override // myobfuscated.T3.c
    public final boolean isNull(int i) {
        return this.d.isNull(i);
    }

    @Override // myobfuscated.T3.c
    public final boolean o1() {
        e eVar = this.d;
        boolean zO1 = eVar.o1();
        boolean zEqualsIgnoreCase = eVar.R0(0).equalsIgnoreCase("wal");
        myobfuscated.U3.a aVar = this.a;
        if (zEqualsIgnoreCase) {
            aVar.D();
            return zO1;
        }
        aVar.j();
        return zO1;
    }

    @Override // myobfuscated.W3.f, myobfuscated.T3.c
    public final void reset() {
        this.d.reset();
    }
}
