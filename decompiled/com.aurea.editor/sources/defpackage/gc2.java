package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: loaded from: classes.dex */
public final class gc2 implements tc5 {
    public static final String[] b = new String[0];
    public final SQLiteDatabase a;

    public gc2(SQLiteDatabase sQLiteDatabase) {
        this.a = sQLiteDatabase;
    }

    public final Cursor E(String str) {
        return y(new l13(29, str, (Object) null));
    }

    public final void F() {
        this.a.setTransactionSuccessful();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final void k() {
        this.a.beginTransaction();
    }

    public final void m() {
        this.a.endTransaction();
    }

    public final void s(String str) {
        this.a.execSQL(str);
    }

    public final Cursor y(xc5 xc5Var) {
        return this.a.rawQueryWithFactory(new fc2(xc5Var, 0), xc5Var.k(), b, null);
    }
}
