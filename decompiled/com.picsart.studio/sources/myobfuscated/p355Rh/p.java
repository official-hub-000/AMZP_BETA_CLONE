package myobfuscated.p355Rh;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import j$.util.Objects;
import myobfuscated.Th.d;
import myobfuscated.p463Xh.h;
import myobfuscated.p463Xh.i;
import myobfuscated.p647bi.a;
import myobfuscated.p647bi.c;
import myobfuscated.p855ei.b;

/* JADX INFO: loaded from: classes5.dex */
public final class p implements ServiceConnection {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ p(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ p(b bVar) {
        this.a = 3;
        Objects.requireNonNull(bVar);
        this.b = bVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                q qVar = (q) obj;
                qVar.b.r("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                qVar.a().post(new o(this, iBinder));
                break;
            case 1:
                i iVar = (i) obj;
                iVar.b.q("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                iVar.a().post(new myobfuscated.p445Wh.b(this, iBinder));
                break;
            case 2:
                c cVar = (c) obj;
                cVar.b.e("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                cVar.a().post(new a(this, iBinder));
                break;
            default:
                b bVar = (b) obj;
                bVar.b.b("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                bVar.a().post(new d(this, iBinder));
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        int i = this.a;
        Object obj = this.b;
        int i2 = 1;
        switch (i) {
            case 0:
                q qVar = (q) obj;
                qVar.b.r("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                qVar.a().post(new n(this, 1));
                break;
            case 1:
                i iVar = (i) obj;
                iVar.b.q("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                iVar.a().post(new h(this, i2));
                break;
            case 2:
                c cVar = (c) obj;
                cVar.b.e("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                cVar.a().post(new myobfuscated.p647bi.b(this, 0));
                break;
            default:
                b bVar = (b) obj;
                bVar.b.b("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                bVar.a().post(new myobfuscated.p855ei.a(this));
                break;
        }
    }
}
