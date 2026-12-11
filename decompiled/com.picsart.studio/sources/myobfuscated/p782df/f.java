package myobfuscated.p782df;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import com.google.android.datatransport.Priority;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import myobfuscated.p442We.j;
import myobfuscated.p990gf.a;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f implements h {
    public final /* synthetic */ long a;
    public final /* synthetic */ j b;

    public /* synthetic */ f(long j, j jVar) {
        this.a = j;
        this.b = jVar;
    }

    @Override // myobfuscated.p782df.h
    public final Object apply(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(this.a));
        j jVar = this.b;
        String str = jVar.a;
        Priority priority = jVar.c;
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(a.a(priority))}) < 1) {
            contentValues.put("backend_name", jVar.a);
            contentValues.put(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, Integer.valueOf(a.a(priority)));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }
}
