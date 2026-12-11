package myobfuscated.V3;

import android.database.sqlite.SQLiteStatement;

/* JADX INFO: loaded from: classes.dex */
public final class h extends g implements myobfuscated.U3.f {
    public final SQLiteStatement b;

    public h(SQLiteStatement sQLiteStatement) {
        super(sQLiteStatement);
        this.b = sQLiteStatement;
    }

    public final int a() {
        return this.b.executeUpdateDelete();
    }
}
