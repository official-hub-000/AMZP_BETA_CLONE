package myobfuscated.V3;

import android.database.sqlite.SQLiteProgram;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public class g implements myobfuscated.U3.f {
    public final SQLiteProgram a;

    public g(SQLiteProgram sQLiteProgram) {
        j.j(sQLiteProgram, "delegate");
        this.a = sQLiteProgram;
    }

    @Override // myobfuscated.U3.f
    public final void H0(int i, byte[] bArr) {
        this.a.bindBlob(i, bArr);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // myobfuscated.U3.f
    public final void d(int i, long j) {
        this.a.bindLong(i, j);
    }

    @Override // myobfuscated.U3.f
    public final void e(int i) {
        this.a.bindNull(i);
    }

    @Override // myobfuscated.U3.f
    public final void h() {
        this.a.clearBindings();
    }

    @Override // myobfuscated.U3.f
    public final void q0(int i, String str) {
        j.j(str, "value");
        this.a.bindString(i, str);
    }

    @Override // myobfuscated.U3.f
    public final void v(int i, double d) {
        this.a.bindDouble(i, d);
    }
}
