package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;

/* JADX INFO: loaded from: classes.dex */
public final class ic2 extends SQLiteOpenHelper {
    public final gc2[] a;
    public final hx b;
    public boolean c;

    public ic2(Context context, String str, gc2[] gc2VarArr, hx hxVar) {
        super(context, str, null, hxVar.a, new hc2(hxVar, gc2VarArr));
        this.b = hxVar;
        this.a = gc2VarArr;
    }

    public static gc2 k(gc2[] gc2VarArr, SQLiteDatabase sQLiteDatabase) {
        gc2 gc2Var = gc2VarArr[0];
        if (gc2Var == null || gc2Var.a != sQLiteDatabase) {
            gc2VarArr[0] = new gc2(sQLiteDatabase);
        }
        return gc2VarArr[0];
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final synchronized void close() {
        super.close();
        this.a[0] = null;
    }

    public final synchronized tc5 m() {
        this.c = false;
        SQLiteDatabase writableDatabase = getWritableDatabase();
        if (!this.c) {
            return k(this.a, writableDatabase);
        }
        close();
        return m();
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        k(this.a, sQLiteDatabase);
        this.b.getClass();
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        gc2 gc2VarK = k(this.a, sQLiteDatabase);
        hx hxVar = this.b;
        rm4 rm4Var = (rm4) hxVar.c;
        Cursor cursorE = gc2VarK.E("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
        try {
            boolean z = false;
            if (cursorE.moveToFirst() && cursorE.getInt(0) == 0) {
                z = true;
            }
            cursorE.close();
            rm4Var.createAllTables(gc2VarK);
            if (!z) {
                sm4 sm4VarOnValidateSchema = rm4Var.onValidateSchema(gc2VarK);
                if (!sm4VarOnValidateSchema.a) {
                    gl4.i(sm4VarOnValidateSchema.b, "Pre-packaged database has an invalid schema: ");
                    return;
                }
            }
            hxVar.i(gc2VarK);
            rm4Var.onCreate(gc2VarK);
        } catch (Throwable th) {
            cursorE.close();
            throw th;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        this.c = true;
        this.b.h(k(this.a, sQLiteDatabase), i, i2);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        if (this.c) {
            return;
        }
        gc2 gc2VarK = k(this.a, sQLiteDatabase);
        hx hxVar = this.b;
        rm4 rm4Var = (rm4) hxVar.c;
        Cursor cursorE = gc2VarK.E("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'");
        try {
            boolean z = cursorE.moveToFirst() && cursorE.getInt(0) != 0;
            cursorE.close();
            Object obj = null;
            if (z) {
                Cursor cursorY = gc2VarK.y(new l13(29, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1", obj));
                try {
                    String string = cursorY.moveToFirst() ? cursorY.getString(0) : null;
                    cursorY.close();
                    if (!"c103703e120ae8cc73c9248622f3cd1e".equals(string) && !"49f946663a8deb7054212b8adda248c6".equals(string)) {
                        mm.i("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number.");
                        return;
                    }
                } catch (Throwable th) {
                    cursorY.close();
                    throw th;
                }
            } else {
                sm4 sm4VarOnValidateSchema = rm4Var.onValidateSchema(gc2VarK);
                if (!sm4VarOnValidateSchema.a) {
                    gl4.i(sm4VarOnValidateSchema.b, "Pre-packaged database has an invalid schema: ");
                    return;
                } else {
                    rm4Var.onPostMigrate(gc2VarK);
                    hxVar.i(gc2VarK);
                }
            }
            rm4Var.onOpen(gc2VarK);
            hxVar.b = null;
        } catch (Throwable th2) {
            cursorE.close();
            throw th2;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        this.c = true;
        this.b.h(k(this.a, sQLiteDatabase), i, i2);
    }
}
