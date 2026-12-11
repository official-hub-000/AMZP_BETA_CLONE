package myobfuscated.p1807s9;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import com.clevertap.android.sdk.db.Table;
import io.jsonwebtoken.JwtParser;
import java.util.ArrayList;
import myobfuscated.JA.a;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.p1733r9.f;
import myobfuscated.p564aa.b;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final f a;
    public final b b;
    public volatile boolean c;

    public c(f fVar, a aVar, b bVar) {
        j.j(fVar, "dbHelper");
        this.a = fVar;
        this.b = bVar;
        this.c = true;
    }

    public final void a() {
        f fVar = this.a;
        long jA = this.b.a();
        String tableName = Table.PUSH_NOTIFICATIONS.getTableName();
        try {
            fVar.getWritableDatabase().delete(tableName, "created_at <= " + jA, null);
        } catch (SQLiteException e) {
            a.B("Error removing stale push notification records from " + tableName + ". Recreating DB.", e);
            fVar.b();
        }
    }

    public final boolean b(String str) {
        j.j(str, "id");
        String tableName = Table.PUSH_NOTIFICATIONS.getTableName();
        String string = "";
        try {
            Cursor cursorQuery = this.a.getReadableDatabase().query(tableName, null, "data = ?", new String[]{str}, null, null, null);
            if (cursorQuery != null) {
                try {
                    string = cursorQuery.moveToFirst() ? cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("data")) : "";
                    a.y("Fetching PID for check - " + string);
                    F.j(cursorQuery, null);
                } catch (Throwable th) {
                    String str2 = string;
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            F.j(cursorQuery, th);
                            throw th2;
                        } catch (Exception e) {
                            e = e;
                            string = str2;
                            a.B("Could not fetch records out of database " + tableName + JwtParser.SEPARATOR_CHAR, e);
                            return str.equals(string);
                        }
                    }
                }
            }
        } catch (Exception e2) {
            e = e2;
        }
        return str.equals(string);
    }

    public final String[] c() {
        if (!this.c) {
            return new String[0];
        }
        String tableName = Table.PUSH_NOTIFICATIONS.getTableName();
        ArrayList arrayList = new ArrayList();
        try {
            Cursor cursorQuery = this.a.getReadableDatabase().query(tableName, null, "isRead = 0", null, null, null, null);
            if (cursorQuery != null) {
                while (cursorQuery.moveToNext()) {
                    try {
                        int columnIndex = cursorQuery.getColumnIndex("data");
                        if (columnIndex >= 0) {
                            String string = cursorQuery.getString(columnIndex);
                            a.y("Fetching PID - " + string);
                            if (string != null) {
                                arrayList.add(string);
                            } else {
                                continue;
                            }
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            F.j(cursorQuery, th);
                            throw th2;
                        }
                    }
                }
                F.j(cursorQuery, null);
            }
        } catch (SQLiteException e) {
            a.B("Could not fetch records out of database " + tableName + JwtParser.SEPARATOR_CHAR, e);
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public final void d(long j, String str) {
        if (!this.a.a()) {
            a.y("There is not enough space left on the device to store data, data discarded");
            return;
        }
        String tableName = Table.PUSH_NOTIFICATIONS.getTableName();
        if (j <= 0) {
            j = this.b.a() + 345600;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("data", str);
        contentValues.put("created_at", Long.valueOf(j));
        contentValues.put("isRead", (Integer) 0);
        try {
            this.a.getWritableDatabase().insert(tableName, null, contentValues);
            this.c = true;
            a.y("Stored PN - " + str + " with TTL - " + j);
        } catch (SQLiteException e) {
            a.B("Error adding data to table " + tableName + ". Recreating DB", e);
            this.a.b();
        }
    }

    public final void e(String[] strArr) {
        if (strArr.length == 0) {
            return;
        }
        if (!this.a.a()) {
            a.y("There is not enough space left on the device to store data, data discarded");
            return;
        }
        String tableName = Table.PUSH_NOTIFICATIONS.getTableName();
        ContentValues contentValues = new ContentValues();
        contentValues.put("isRead", (Integer) 1);
        int length = strArr.length;
        StringBuilder sb = new StringBuilder();
        if (length > 0) {
            sb.append("?");
            int i = length - 1;
            for (int i2 = 0; i2 < i; i2++) {
                sb.append(", ?");
            }
        }
        String string = sb.toString();
        j.i(string, "toString(...)");
        try {
            this.a.getWritableDatabase().update(tableName, contentValues, "data IN (" + string + ')', strArr);
            this.c = false;
        } catch (SQLiteException e) {
            a.B("Error updating data in table " + tableName + ". Recreating DB", e);
            this.a.b();
        }
    }
}
