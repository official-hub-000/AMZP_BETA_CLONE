package myobfuscated.Xg;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzfl;
import com.google.android.gms.measurement.internal.zzkx;
import com.google.android.gms.measurement.internal.zzlw;

/* JADX INFO: loaded from: classes5.dex */
public final class b0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzfl b;
    public final /* synthetic */ zzlw c;

    public /* synthetic */ b0(zzlw zzlwVar, zzfl zzflVar, int i) {
        this.a = i;
        this.b = zzflVar;
        this.c = zzlwVar;
    }

    private final void a() {
        synchronized (this.c) {
            try {
                this.c.a = false;
                if (!this.c.c.s0()) {
                    this.c.c.zzj().o.b("Connected to service");
                    zzkx zzkxVar = this.c.c;
                    zzfl zzflVar = this.b;
                    zzkxVar.d0();
                    zzkxVar.e = zzflVar;
                    zzkxVar.w0();
                    zzkxVar.v0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                a();
                return;
            default:
                synchronized (this.c) {
                    try {
                        this.c.a = false;
                        if (!this.c.c.s0()) {
                            this.c.c.zzj().n.b("Connected to remote service");
                            zzkx zzkxVar = this.c.c;
                            zzfl zzflVar = this.b;
                            zzkxVar.d0();
                            Preconditions.h(zzflVar);
                            zzkxVar.e = zzflVar;
                            zzkxVar.w0();
                            zzkxVar.v0();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }
}
