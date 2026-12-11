package myobfuscated.V3;

import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteQuery;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.g {
    public final /* synthetic */ myobfuscated.U3.g a;

    public /* synthetic */ a(myobfuscated.U3.g gVar) {
        this.a = gVar;
    }

    @Override // myobfuscated.Qk0.g
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        SQLiteQuery sQLiteQuery = (SQLiteQuery) obj4;
        j.g(sQLiteQuery);
        this.a.l(new g(sQLiteQuery));
        return new SQLiteCursor((SQLiteCursorDriver) obj2, (String) obj3, sQLiteQuery);
    }
}
