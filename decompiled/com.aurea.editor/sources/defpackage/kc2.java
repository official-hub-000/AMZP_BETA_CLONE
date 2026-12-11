package defpackage;

import android.database.sqlite.SQLiteProgram;
import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public class kc2 implements Closeable {
    public final SQLiteProgram a;

    public kc2(SQLiteProgram sQLiteProgram) {
        this.a = sQLiteProgram;
    }

    public final void E(int i, String str) {
        this.a.bindString(i, str);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final void k(int i, byte[] bArr) {
        this.a.bindBlob(i, bArr);
    }

    public final void m(int i, double d) {
        this.a.bindDouble(i, d);
    }

    public final void s(int i, long j) {
        this.a.bindLong(i, j);
    }

    public final void y(int i) {
        this.a.bindNull(i);
    }
}
