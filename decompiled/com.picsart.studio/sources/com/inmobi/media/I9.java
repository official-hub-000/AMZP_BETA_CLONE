package com.inmobi.media;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import java.util.Iterator;

/* JADX INFO: loaded from: classes6.dex */
public final class I9 extends SQLiteOpenHelper {
    public final C1826s5 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I9(C1826s5 c1826s5) {
        super(c1826s5.a, "com.im_11.3.0.db", (SQLiteDatabase.CursorFactory) null, 1);
        myobfuscated.Rk0.j.j(c1826s5, "databaseConfig");
        this.a = c1826s5;
    }

    public static void a(SQLiteDatabase sQLiteDatabase, C1686mk c1686mk) {
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS " + c1686mk.a + " " + c1686mk.b);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final String getDatabaseName() {
        this.a.getClass();
        return "com.im_11.3.0.db";
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        super.onConfigure(sQLiteDatabase);
        if (this.a.c != 2 || sQLiteDatabase == null) {
            return;
        }
        sQLiteDatabase.disableWriteAheadLogging();
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        if (sQLiteDatabase != null) {
            Iterator it = this.a.b.iterator();
            while (it.hasNext()) {
                a(sQLiteDatabase, (C1686mk) it.next());
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
