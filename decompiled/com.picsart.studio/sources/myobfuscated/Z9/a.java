package myobfuscated.Z9;

import android.database.sqlite.SQLiteException;
import com.clevertap.android.sdk.db.Table;
import com.ironsource.B5;
import io.jsonwebtoken.JwtParser;
import myobfuscated.Rk0.j;
import myobfuscated.p1733r9.f;
import myobfuscated.p581al0.r;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final f a;
    public final Table b;

    public a(f fVar, myobfuscated.JA.a aVar, Table table, int i) {
        switch (i) {
            case 1:
                j.j(fVar, "db");
                j.j(table, B5.R);
                this.a = fVar;
                this.b = table;
                break;
            default:
                j.j(fVar, "db");
                j.j(table, B5.R);
                this.a = fVar;
                this.b = table;
                break;
        }
    }

    public void a() {
        String tableName = this.b.getTableName();
        try {
            this.a.getWritableDatabase().execSQL(r.m0("\n            DELETE FROM " + tableName + "\n            WHERE (normalizedEventName, deviceID) IN (\n                SELECT normalizedEventName, deviceID\n                FROM " + tableName + "\n                ORDER BY lastTs ASC \n                LIMIT (\n                SELECT CASE \n                    WHEN COUNT(*) > ? THEN COUNT(*) - ?\n                    ELSE 0\n                END \n                FROM " + tableName + "\n                )\n            );\n        "), new Integer[]{11520, 9216});
            StringBuilder sb = new StringBuilder("If row count is above 11520 then only keep ");
            sb.append(9216);
            sb.append(" rows in ");
            sb.append(tableName);
            myobfuscated.JA.a.y(sb.toString());
        } catch (Exception e) {
            myobfuscated.JA.a.B("Error cleaning up extra events in " + tableName + JwtParser.SEPARATOR_CHAR, e);
        }
    }

    public boolean b() {
        String tableName = this.b.getTableName();
        try {
            myobfuscated.JA.a.y("Clearing all delayed legacy in-apps from " + tableName);
            this.a.getWritableDatabase().delete(tableName, null, null);
            myobfuscated.JA.a.y("Successfully cleared all delayed legacy in-apps from " + tableName);
            return true;
        } catch (SQLiteException e) {
            myobfuscated.JA.a.B("Error clearing all delayed legacy in-apps from table " + tableName + JwtParser.SEPARATOR_CHAR, e);
            return false;
        }
    }
}
