package myobfuscated.p037Bg;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.g;
import com.google.android.gms.common.api.internal.zabt;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes4.dex */
public final class B implements zabt {
    public final /* synthetic */ int a;
    public final /* synthetic */ g b;

    public /* synthetic */ B(g gVar, int i) {
        this.a = i;
        this.b = gVar;
    }

    @Override // com.google.android.gms.common.api.internal.zabt
    public final void a(Bundle bundle) {
        switch (this.a) {
            case 0:
                g gVar = this.b;
                gVar.m.lock();
                try {
                    Bundle bundle2 = gVar.i;
                    if (bundle2 == null) {
                        gVar.i = bundle;
                    } else if (bundle != null) {
                        bundle2.putAll(bundle);
                    }
                    gVar.j = ConnectionResult.f;
                    gVar.i();
                    return;
                } finally {
                    gVar.m.unlock();
                }
            default:
                g gVar2 = this.b;
                gVar2.m.lock();
                try {
                    gVar2.k = ConnectionResult.f;
                    gVar2.i();
                    return;
                } finally {
                    gVar2.m.unlock();
                }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabt
    public final void b(ConnectionResult connectionResult) {
        switch (this.a) {
            case 0:
                g gVar = this.b;
                gVar.m.lock();
                try {
                    gVar.j = connectionResult;
                    gVar.i();
                    return;
                } finally {
                    gVar.m.unlock();
                }
            default:
                g gVar2 = this.b;
                gVar2.m.lock();
                try {
                    gVar2.k = connectionResult;
                    gVar2.i();
                    return;
                } finally {
                    gVar2.m.unlock();
                }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabt
    public final void c(int i, boolean z) {
        ConnectionResult connectionResult;
        switch (this.a) {
            case 0:
                g gVar = this.b;
                Lock lock = gVar.m;
                Lock lock2 = gVar.m;
                lock.lock();
                try {
                    if (gVar.l || (connectionResult = gVar.k) == null || !connectionResult.w1()) {
                        gVar.l = false;
                        gVar.b.c(i, z);
                        gVar.k = null;
                        gVar.j = null;
                    } else {
                        gVar.l = true;
                        gVar.e.onConnectionSuspended(i);
                    }
                    return;
                } finally {
                    lock2.unlock();
                }
            default:
                g gVar2 = this.b;
                Lock lock3 = gVar2.m;
                Lock lock4 = gVar2.m;
                lock3.lock();
                try {
                    if (gVar2.l) {
                        gVar2.l = false;
                        gVar2.b.c(i, z);
                        gVar2.k = null;
                        gVar2.j = null;
                    } else {
                        gVar2.l = true;
                        gVar2.d.onConnectionSuspended(i);
                    }
                    return;
                } finally {
                    lock4.unlock();
                }
        }
    }
}
