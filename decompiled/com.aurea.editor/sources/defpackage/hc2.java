package defpackage;

import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import android.util.Pair;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hc2 implements DatabaseErrorHandler {
    public final /* synthetic */ hx a;
    public final /* synthetic */ gc2[] b;

    public hc2(hx hxVar, gc2[] gc2VarArr) {
        this.a = hxVar;
        this.b = gc2VarArr;
    }

    @Override // android.database.DatabaseErrorHandler
    public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
        gc2 gc2VarK = ic2.k(this.b, sQLiteDatabase);
        this.a.getClass();
        Log.e("SupportSQLite", "Corruption reported by sqlite on database: " + gc2VarK.a.getPath());
        SQLiteDatabase sQLiteDatabase2 = gc2VarK.a;
        if (!sQLiteDatabase2.isOpen()) {
            hx.c(sQLiteDatabase2.getPath());
            return;
        }
        List<Pair<String, String>> attachedDbs = null;
        try {
            try {
                attachedDbs = sQLiteDatabase2.getAttachedDbs();
            } finally {
                if (attachedDbs != null) {
                    Iterator<Pair<String, String>> it = attachedDbs.iterator();
                    while (it.hasNext()) {
                        hx.c((String) it.next().second);
                    }
                } else {
                    hx.c(sQLiteDatabase2.getPath());
                }
            }
        } catch (SQLiteException unused) {
        }
        try {
            gc2VarK.close();
        } catch (IOException unused2) {
        }
    }
}
