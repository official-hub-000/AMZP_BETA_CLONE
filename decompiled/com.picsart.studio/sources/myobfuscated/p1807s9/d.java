package myobfuscated.p1807s9;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import com.clevertap.android.sdk.db.Table;
import io.jsonwebtoken.JwtParser;
import myobfuscated.JA.a;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.p1733r9.f;

/* JADX INFO: loaded from: classes4.dex */
public final class d {
    public final f a;

    public d(f fVar, a aVar) {
        j.j(fVar, "dbHelper");
        this.a = fVar;
    }

    public final long a() {
        String tableName = Table.UNINSTALL_TS.getTableName();
        long j = 0;
        try {
            Cursor cursorQuery = this.a.getReadableDatabase().query(tableName, null, null, null, null, null, "created_at DESC", "1");
            if (cursorQuery == null) {
                return 0L;
            }
            try {
                if (cursorQuery.moveToFirst()) {
                    j = cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow("created_at"));
                }
                cursorQuery.close();
                return j;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(cursorQuery, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            a.B("Could not fetch records out of database " + tableName + JwtParser.SEPARATOR_CHAR, e);
            return j;
        }
    }

    public final void b() {
        f fVar = this.a;
        if (!fVar.a()) {
            a.y("There is not enough space left on the device to store data, data discarded");
            return;
        }
        String tableName = Table.UNINSTALL_TS.getTableName();
        ContentValues contentValues = new ContentValues();
        contentValues.put("created_at", Long.valueOf(System.currentTimeMillis()));
        try {
            fVar.getWritableDatabase().insert(tableName, null, contentValues);
        } catch (SQLiteException e) {
            a.B("Error adding data to table " + tableName + ". Recreating DB", e);
            fVar.b();
        }
    }
}
