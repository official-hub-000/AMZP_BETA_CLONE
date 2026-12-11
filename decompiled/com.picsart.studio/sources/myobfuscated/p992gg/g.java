package myobfuscated.p992gg;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import com.google.android.exoplayer2.database.DatabaseIOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import myobfuscated.p1128ii.c;
import myobfuscated.p1335lf.a;

/* JADX INFO: loaded from: classes4.dex */
public final class g {
    public static final String[] c = {"name", "length", "last_touch_timestamp"};
    public final Object a;
    public Serializable b;

    public g() {
        this.a = new HashMap();
        this.b = new ArrayList();
    }

    public g(a aVar) {
        this.a = aVar;
    }

    public void a(Object obj, String str) {
        HashMap map = (HashMap) this.a;
        obj.getClass();
        map.put(str, obj);
        ((ArrayList) this.b).remove(str);
    }

    public HashMap b() throws DatabaseIOException {
        try {
            ((String) this.b).getClass();
            Cursor cursorQuery = ((a) this.a).getReadableDatabase().query((String) this.b, c, null, null, null, null, null);
            try {
                HashMap map = new HashMap(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    map.put(cursorQuery.getString(0), new f(cursorQuery.getLong(1), cursorQuery.getLong(2)));
                }
                cursorQuery.close();
                return map;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    if (cursorQuery == null) {
                        throw th2;
                    }
                    try {
                        cursorQuery.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th.addSuppressed(th3);
                        throw th2;
                    }
                }
            }
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    public void c(long j) throws DatabaseIOException {
        a aVar = (a) this.a;
        try {
            String hexString = Long.toHexString(j);
            this.b = "ExoPlayerCacheFileMetadata" + hexString;
            if (c.u(aVar.getReadableDatabase(), hexString, 2) != 1) {
                SQLiteDatabase writableDatabase = aVar.getWritableDatabase();
                writableDatabase.beginTransactionNonExclusive();
                try {
                    c.H(writableDatabase, hexString, 2);
                    writableDatabase.execSQL("DROP TABLE IF EXISTS " + ((String) this.b));
                    writableDatabase.execSQL("CREATE TABLE " + ((String) this.b) + " (name TEXT PRIMARY KEY NOT NULL,length INTEGER NOT NULL,last_touch_timestamp INTEGER NOT NULL)");
                    writableDatabase.setTransactionSuccessful();
                } finally {
                    writableDatabase.endTransaction();
                }
            }
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    public void d(Set set) throws DatabaseIOException {
        ((String) this.b).getClass();
        try {
            SQLiteDatabase writableDatabase = ((a) this.a).getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    writableDatabase.delete((String) this.b, "name = ?", new String[]{(String) it.next()});
                }
                writableDatabase.setTransactionSuccessful();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    public void e(long j, long j2, String str) throws DatabaseIOException {
        ((String) this.b).getClass();
        try {
            SQLiteDatabase writableDatabase = ((a) this.a).getWritableDatabase();
            ContentValues contentValues = new ContentValues();
            contentValues.put("name", str);
            contentValues.put("length", Long.valueOf(j));
            contentValues.put("last_touch_timestamp", Long.valueOf(j2));
            writableDatabase.replaceOrThrow((String) this.b, null, contentValues);
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }
}
