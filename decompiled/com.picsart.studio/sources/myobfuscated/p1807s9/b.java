package myobfuscated.p1807s9;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import com.clevertap.android.sdk.db.Table;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import myobfuscated.K.F;
import myobfuscated.K9.t;
import myobfuscated.Rk0.j;
import myobfuscated.p1717qw.a;
import myobfuscated.p1733r9.f;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final f a;
    public final a b;

    public b(f fVar, myobfuscated.JA.a aVar, a aVar2) {
        j.j(fVar, "dbHelper");
        this.a = fVar;
        this.b = aVar2;
    }

    public final boolean a(String str, String str2) {
        j.j(str, "messageId");
        j.j(str2, "userId");
        String tableName = Table.INBOX_MESSAGES.getTableName();
        try {
            this.a.getWritableDatabase().delete(tableName, "_id = ? AND messageUser = ?", new String[]{str, str2});
            return true;
        } catch (SQLiteException e) {
            myobfuscated.JA.a.B("Error removing stale records from " + tableName, e);
            return false;
        }
    }

    public final ArrayList b(String str) {
        b bVar = this;
        j.j(str, "userId");
        String tableName = Table.INBOX_MESSAGES.getTableName();
        ArrayList arrayList = new ArrayList();
        try {
            Cursor cursorQuery = bVar.a.getReadableDatabase().query(tableName, null, "messageUser = ?", new String[]{str}, null, null, "created_at DESC");
            if (cursorQuery == null) {
                return arrayList;
            }
            try {
                int columnIndexOrThrow = cursorQuery.getColumnIndexOrThrow("_id");
                int columnIndexOrThrow2 = cursorQuery.getColumnIndexOrThrow("data");
                int columnIndexOrThrow3 = cursorQuery.getColumnIndexOrThrow("wzrkParams");
                int columnIndexOrThrow4 = cursorQuery.getColumnIndexOrThrow("created_at");
                int columnIndexOrThrow5 = cursorQuery.getColumnIndexOrThrow("expires");
                int columnIndexOrThrow6 = cursorQuery.getColumnIndexOrThrow("isRead");
                int columnIndexOrThrow7 = cursorQuery.getColumnIndexOrThrow("messageUser");
                int columnIndexOrThrow8 = cursorQuery.getColumnIndexOrThrow("tags");
                int columnIndexOrThrow9 = cursorQuery.getColumnIndexOrThrow("campaignId");
                while (cursorQuery.moveToNext()) {
                    String strN = bVar.b.N(cursorQuery.getString(columnIndexOrThrow2));
                    if (strN == null) {
                        myobfuscated.JA.a.i("There was some problem in loading inbox message from DB");
                    } else {
                        t tVar = new t();
                        ArrayList arrayList2 = new ArrayList();
                        tVar.g = arrayList2;
                        tVar.d = cursorQuery.getString(columnIndexOrThrow);
                        tVar.e = new JSONObject(strN);
                        tVar.i = new JSONObject(cursorQuery.getString(columnIndexOrThrow3));
                        int i = columnIndexOrThrow;
                        tVar.b = cursorQuery.getLong(columnIndexOrThrow4);
                        tVar.c = cursorQuery.getLong(columnIndexOrThrow5);
                        boolean z = true;
                        if (cursorQuery.getInt(columnIndexOrThrow6) != 1) {
                            z = false;
                        }
                        tVar.f = z;
                        tVar.h = cursorQuery.getString(columnIndexOrThrow7);
                        arrayList2.addAll(Arrays.asList(cursorQuery.getString(columnIndexOrThrow8).split(",")));
                        tVar.a = cursorQuery.getString(columnIndexOrThrow9);
                        arrayList.add(tVar);
                        bVar = this;
                        columnIndexOrThrow = i;
                    }
                }
                cursorQuery.close();
                return arrayList;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(cursorQuery, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            myobfuscated.JA.a.B("Error retrieving records from " + tableName, e);
            return arrayList;
        }
    }

    public final boolean c(String str, String str2) {
        j.j(str, "messageId");
        j.j(str2, "userId");
        String tableName = Table.INBOX_MESSAGES.getTableName();
        ContentValues contentValues = new ContentValues();
        contentValues.put("isRead", (Integer) 1);
        try {
            this.a.getWritableDatabase().update(tableName, contentValues, "_id = ? AND messageUser = ?", new String[]{str, str2});
            return true;
        } catch (SQLiteException e) {
            myobfuscated.JA.a.B("Error updating record in " + tableName, e);
            return false;
        }
    }

    public final void d(ArrayList arrayList) {
        f fVar = this.a;
        if (!fVar.a()) {
            myobfuscated.JA.a.y("There is not enough space left on the device to store data, data discarded");
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            t tVar = (t) it.next();
            ContentValues contentValues = new ContentValues();
            contentValues.put("_id", tVar.d);
            String string = tVar.e.toString();
            j.i(string, "toString(...)");
            contentValues.put("data", this.b.R(string));
            contentValues.put("wzrkParams", tVar.i.toString());
            contentValues.put("campaignId", tVar.a);
            contentValues.put("tags", TextUtils.join(",", tVar.g));
            contentValues.put("isRead", Integer.valueOf(tVar.f ? 1 : 0));
            contentValues.put("expires", Long.valueOf(tVar.c));
            contentValues.put("created_at", Long.valueOf(tVar.b));
            contentValues.put("messageUser", tVar.h);
            try {
                fVar.getWritableDatabase().insertWithOnConflict(Table.INBOX_MESSAGES.getTableName(), null, contentValues, 5);
            } catch (SQLiteException e) {
                myobfuscated.JA.a.B("Error adding data to table " + Table.INBOX_MESSAGES.getTableName(), e);
            }
        }
    }
}
