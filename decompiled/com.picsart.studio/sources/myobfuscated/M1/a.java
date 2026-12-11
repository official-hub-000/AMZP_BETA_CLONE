package myobfuscated.M1;

import android.database.ContentObserver;
import android.database.Cursor;
import android.os.Handler;
import myobfuscated.p1935u.G0;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends ContentObserver {
    public final /* synthetic */ G0 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(G0 g0) {
        super(new Handler());
        this.a = g0;
    }

    @Override // android.database.ContentObserver
    public final boolean deliverSelfNotifications() {
        return true;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        Cursor cursor;
        G0 g0 = this.a;
        if (!g0.b || (cursor = g0.c) == null || cursor.isClosed()) {
            return;
        }
        g0.a = g0.c.requery();
    }
}
