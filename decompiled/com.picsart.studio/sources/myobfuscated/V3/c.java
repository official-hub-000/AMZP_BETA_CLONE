package myobfuscated.V3;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQuery;
import android.database.sqlite.SQLiteStatement;
import android.text.TextUtils;
import com.applovin.sdk.AppLovinEventParameters;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class c implements myobfuscated.U3.a {
    public static final String[] b;
    public static final String[] c;
    public static final Object d;
    public static final Object e;
    public final SQLiteDatabase a;

    static {
        new myobfuscated.TT.a(19);
        b = new String[]{"", " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};
        c = new String[0];
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        d = kotlin.a.a(lazyThreadSafetyMode, new com.facebook.imageformat.e(23));
        e = kotlin.a.a(lazyThreadSafetyMode, new com.facebook.imageformat.e(24));
    }

    public c(SQLiteDatabase sQLiteDatabase) {
        this.a = sQLiteDatabase;
    }

    @Override // myobfuscated.U3.a
    public final boolean D() {
        return this.a.enableWriteAheadLogging();
    }

    @Override // myobfuscated.U3.a
    public final void F() {
        this.a.setTransactionSuccessful();
    }

    @Override // myobfuscated.U3.a
    public final void F0(Object[] objArr) {
        this.a.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", objArr);
    }

    @Override // myobfuscated.U3.a
    public final void H() {
        this.a.beginTransactionNonExclusive();
    }

    @Override // myobfuscated.U3.a
    public final void P() {
        this.a.endTransaction();
    }

    @Override // myobfuscated.U3.a
    public final Cursor Q(myobfuscated.U3.g gVar) {
        j.j(gVar, AppLovinEventParameters.SEARCH_QUERY);
        final a aVar = new a(gVar);
        Cursor cursorRawQueryWithFactory = this.a.rawQueryWithFactory(new SQLiteDatabase.CursorFactory() { // from class: myobfuscated.V3.b
            @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
            public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
                return (Cursor) aVar.invoke(sQLiteDatabase, sQLiteCursorDriver, str, sQLiteQuery);
            }
        }, gVar.k(), c, null);
        j.i(cursorRawQueryWithFactory, "rawQueryWithFactory(...)");
        return cursorRawQueryWithFactory;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // myobfuscated.U3.a
    public final boolean g() {
        return this.a.inTransaction();
    }

    @Override // myobfuscated.U3.a
    public final void i() {
        this.a.beginTransaction();
    }

    @Override // myobfuscated.U3.a
    public final boolean i1() {
        return this.a.isWriteAheadLoggingEnabled();
    }

    @Override // myobfuscated.U3.a
    public final boolean isOpen() {
        return this.a.isOpen();
    }

    @Override // myobfuscated.U3.a
    public final void j() {
        this.a.disableWriteAheadLogging();
    }

    @Override // myobfuscated.U3.a
    public final void o(String str) {
        j.j(str, "sql");
        this.a.execSQL(str);
    }

    @Override // myobfuscated.U3.a
    public final int p1(ContentValues contentValues, Object[] objArr) {
        if (contentValues.size() == 0) {
            throw new IllegalArgumentException("Empty values");
        }
        int size = contentValues.size();
        int length = objArr.length + size;
        Object[] objArr2 = new Object[length];
        StringBuilder sb = new StringBuilder("UPDATE ");
        sb.append(b[3]);
        sb.append("WorkSpec SET ");
        int i = 0;
        for (String str : contentValues.keySet()) {
            sb.append(i > 0 ? "," : "");
            sb.append(str);
            objArr2[i] = contentValues.get(str);
            sb.append("=?");
            i++;
        }
        for (int i2 = size; i2 < length; i2++) {
            objArr2[i2] = objArr[i2 - size];
        }
        if (!TextUtils.isEmpty("last_enqueue_time = 0 AND interval_duration <> 0 ")) {
            sb.append(" WHERE last_enqueue_time = 0 AND interval_duration <> 0 ");
        }
        h hVarT0 = t0(sb.toString());
        myobfuscated.RC.h.f(hVarT0, objArr2);
        return hVarT0.b.executeUpdateDelete();
    }

    @Override // myobfuscated.U3.a
    public final h t0(String str) {
        j.j(str, "sql");
        SQLiteStatement sQLiteStatementCompileStatement = this.a.compileStatement(str);
        j.i(sQLiteStatementCompileStatement, "compileStatement(...)");
        return new h(sQLiteStatementCompileStatement);
    }

    @Override // myobfuscated.U3.a
    public final void x0() throws IllegalAccessException, InvocationTargetException {
        if (myobfuscated.TT.a.o() == null || myobfuscated.TT.a.p() == null) {
            i();
            return;
        }
        Method methodO = myobfuscated.TT.a.o();
        j.g(methodO);
        Method methodP = myobfuscated.TT.a.p();
        j.g(methodP);
        Object objInvoke = methodP.invoke(this.a, null);
        if (objInvoke == null) {
            throw new IllegalStateException("Required value was null.");
        }
        methodO.invoke(objInvoke, 0, null, 0, null);
    }
}
