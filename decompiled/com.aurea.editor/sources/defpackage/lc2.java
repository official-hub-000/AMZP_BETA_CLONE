package defpackage;

import android.database.sqlite.SQLiteStatement;

/* JADX INFO: loaded from: classes.dex */
public final class lc2 extends kc2 implements yc5 {
    public final SQLiteStatement b;

    public lc2(SQLiteStatement sQLiteStatement) {
        super(sQLiteStatement);
        this.b = sQLiteStatement;
    }

    public final int F() {
        return this.b.executeUpdateDelete();
    }
}
