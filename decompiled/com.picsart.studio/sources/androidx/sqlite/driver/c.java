package androidx.sqlite.driver;

import kotlin.NoWhenBranchMatchedException;
import myobfuscated.RC.h;
import myobfuscated.Rk0.j;
import myobfuscated.W3.f;

/* JADX INFO: loaded from: classes.dex */
public final class c extends f {
    public final SupportSQLiteStatement$Companion$TransactionOperation d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(myobfuscated.U3.a aVar, String str, SupportSQLiteStatement$Companion$TransactionOperation supportSQLiteStatement$Companion$TransactionOperation) {
        super(aVar, str);
        j.j(aVar, "db");
        j.j(str, "sql");
        this.d = supportSQLiteStatement$Companion$TransactionOperation;
    }

    @Override // myobfuscated.T3.c
    public final void B(int i, String str) {
        j.j(str, "value");
        a();
        h.P(25, "column index out of range");
        throw null;
    }

    @Override // myobfuscated.T3.c
    public final String R0(int i) {
        a();
        h.P(21, "no row");
        throw null;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.c = true;
    }

    @Override // myobfuscated.T3.c
    public final void d(int i, long j) {
        a();
        h.P(25, "column index out of range");
        throw null;
    }

    @Override // myobfuscated.T3.c
    public final void e(int i) {
        a();
        h.P(25, "column index out of range");
        throw null;
    }

    @Override // myobfuscated.T3.c
    public final int getColumnCount() {
        a();
        return 0;
    }

    @Override // myobfuscated.T3.c
    public final String getColumnName(int i) {
        a();
        h.P(21, "no row");
        throw null;
    }

    @Override // myobfuscated.T3.c
    public final long getLong(int i) {
        a();
        h.P(21, "no row");
        throw null;
    }

    @Override // myobfuscated.T3.c
    public final boolean isNull(int i) {
        a();
        h.P(21, "no row");
        throw null;
    }

    @Override // myobfuscated.T3.c
    public final boolean o1() {
        int i = b.a[this.d.ordinal()];
        myobfuscated.U3.a aVar = this.a;
        if (i == 1) {
            aVar.F();
            aVar.P();
            return false;
        }
        if (i == 2) {
            aVar.P();
            return false;
        }
        if (i == 3) {
            aVar.i();
            return false;
        }
        if (i == 4) {
            aVar.H();
            return false;
        }
        if (i != 5) {
            throw new NoWhenBranchMatchedException();
        }
        aVar.x0();
        return false;
    }
}
