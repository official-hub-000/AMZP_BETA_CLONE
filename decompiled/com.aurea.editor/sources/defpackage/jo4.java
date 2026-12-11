package defpackage;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jo4 implements ko4 {
    public final /* synthetic */ long a;
    public final /* synthetic */ jx b;

    public /* synthetic */ jo4(long j, jx jxVar) {
        this.a = j;
        this.b = jxVar;
    }

    @Override // defpackage.ko4
    public final Object apply(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(this.a));
        jx jxVar = this.b;
        String str = jxVar.a;
        l84 l84Var = jxVar.c;
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(m84.a(l84Var))}) < 1) {
            contentValues.put("backend_name", str);
            contentValues.put("priority", Integer.valueOf(m84.a(l84Var)));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }
}
