package defpackage;

import android.database.ContentObserver;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class f61 extends ContentObserver {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f61(oc5 oc5Var) {
        super(new Handler());
        this.a = 0;
        this.b = oc5Var;
    }

    @Override // android.database.ContentObserver
    public boolean deliverSelfNotifications() {
        switch (this.a) {
            case 0:
                return true;
            default:
                return super.deliverSelfNotifications();
        }
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        Cursor cursor;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                oc5 oc5Var = (oc5) obj;
                if (oc5Var.b && (cursor = oc5Var.c) != null && !cursor.isClosed()) {
                    oc5Var.a = oc5Var.c.requery();
                    break;
                }
                break;
            case 1:
                oy3 oy3Var = (oy3) obj;
                oy3Var.i(oy3Var.h() + 1);
                break;
            default:
                super.onChange(z);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f61(Object obj, Handler handler, int i) {
        super(handler);
        this.a = i;
        this.b = obj;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z, Uri uri) {
        switch (this.a) {
            case 2:
                ((z50) this.b).c(vy5.a);
                break;
            default:
                super.onChange(z, uri);
                break;
        }
    }
}
