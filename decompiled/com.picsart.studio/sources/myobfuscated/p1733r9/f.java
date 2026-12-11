package myobfuscated.p1733r9;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import android.database.sqlite.SQLiteStatement;
import com.clevertap.android.sdk.db.Table;
import java.io.File;
import java.util.Iterator;
import myobfuscated.JA.a;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.p1128ii.g;
import myobfuscated.p1229k9.d;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class f extends SQLiteOpenHelper {
    public final Context a;
    public final String b;
    public final a c;
    public final File d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(Context context, String str, String str2, a aVar) {
        super(context, str2, (SQLiteDatabase.CursorFactory) null, 6);
        j.j(context, "context");
        this.a = context;
        this.b = str;
        this.c = aVar;
        this.d = context.getDatabasePath(str2);
    }

    public final boolean a() {
        File file = this.d;
        return !file.exists() || Math.max(file.getUsableSpace(), 25165824L) >= file.length();
    }

    public final void b() {
        close();
        if (this.d.delete()) {
            return;
        }
        this.c.getClass();
        a.i("Could not delete database");
    }

    public final void c(SQLiteDatabase sQLiteDatabase, String str) {
        SQLiteStatement sQLiteStatementCompileStatement = sQLiteDatabase.compileStatement(str);
        this.c.getClass();
        a.y("Executing - " + str);
        sQLiteStatementCompileStatement.execute();
    }

    public final String f(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object obj = jSONObject.get(next);
                if ((obj instanceof String) && u.D0((String) obj, "$D_", false)) {
                    long j = Long.parseLong(q.i1((String) obj, "$D_"));
                    Long lValueOf = Long.valueOf(j);
                    jSONObject.put(next, j);
                    obj = lValueOf;
                }
                if (obj instanceof JSONObject) {
                    if (((JSONObject) obj).has("$set")) {
                        jSONObject.put(next, ((JSONObject) obj).getJSONArray("$set"));
                    } else if (((JSONObject) obj).has("$add")) {
                        jSONObject.put(next, ((JSONObject) obj).getJSONArray("$add"));
                    }
                }
            }
            return jSONObject.toString();
        } catch (JSONException e) {
            String strConcat = "Error while migrating data column for userProfiles table for data = ".concat(str);
            this.c.getClass();
            a.B(strConcat, e);
            return str;
        }
    }

    public final void k(SQLiteDatabase sQLiteDatabase) {
        c(sQLiteDatabase, a.s);
        String str = this.b;
        String strM = d.m("deviceId:", str);
        String strM2 = d.m("fallbackId:", str);
        Context context = this.a;
        String strE = g.E(context, strM, null);
        if (strE == null) {
            strE = "";
            String strE2 = g.E(context, strM2, "");
            if (strE2 != null) {
                strE = strE2;
            }
        }
        StringBuilder sb = new StringBuilder("SELECT _id, data FROM ");
        Table table = Table.USER_PROFILES;
        sb.append(table.getTableName());
        sb.append(';');
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery(sb.toString(), null);
        j.i(cursorRawQuery, "rawQuery(...)");
        try {
            if (cursorRawQuery.moveToFirst()) {
                String string = cursorRawQuery.getString(cursorRawQuery.getColumnIndexOrThrow("_id"));
                String string2 = cursorRawQuery.getString(cursorRawQuery.getColumnIndexOrThrow("data"));
                j.g(string2);
                c(sQLiteDatabase, "INSERT INTO temp_" + table.getTableName() + " (_id, deviceID, data)\n                                 VALUES ('" + string + "', '" + strE + "', '" + f(string2) + "');");
            }
            F.j(cursorRawQuery, null);
            c(sQLiteDatabase, a.t);
            c(sQLiteDatabase, a.u);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(cursorRawQuery, th);
                throw th2;
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        j.j(sQLiteDatabase, "db");
        this.c.getClass();
        a.y("Creating CleverTap DB");
        c(sQLiteDatabase, a.a);
        c(sQLiteDatabase, a.b);
        c(sQLiteDatabase, a.d);
        c(sQLiteDatabase, a.r);
        c(sQLiteDatabase, a.e);
        c(sQLiteDatabase, a.i);
        c(sQLiteDatabase, a.k);
        c(sQLiteDatabase, a.m);
        c(sQLiteDatabase, a.c);
        c(sQLiteDatabase, a.g);
        c(sQLiteDatabase, a.h);
        c(sQLiteDatabase, a.l);
        c(sQLiteDatabase, a.j);
        c(sQLiteDatabase, a.f);
        c(sQLiteDatabase, a.n);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        j.j(sQLiteDatabase, "db");
        this.c.getClass();
        a.y("Upgrading CleverTap DB to version " + i2);
        if (i == 1) {
            c(sQLiteDatabase, a.o);
            c(sQLiteDatabase, a.p);
            c(sQLiteDatabase, a.q);
            c(sQLiteDatabase, a.e);
            c(sQLiteDatabase, a.i);
            c(sQLiteDatabase, a.k);
            c(sQLiteDatabase, a.m);
            c(sQLiteDatabase, a.l);
            c(sQLiteDatabase, a.j);
            c(sQLiteDatabase, a.f);
            c(sQLiteDatabase, a.n);
            k(sQLiteDatabase);
        } else if (i == 2) {
            c(sQLiteDatabase, a.q);
            c(sQLiteDatabase, a.m);
            c(sQLiteDatabase, a.n);
            k(sQLiteDatabase);
        } else if (i == 3) {
            k(sQLiteDatabase);
        }
        if (i < 5) {
            c(sQLiteDatabase, a.b);
        }
        if (i < 6) {
            c(sQLiteDatabase, a.c);
        }
    }
}
