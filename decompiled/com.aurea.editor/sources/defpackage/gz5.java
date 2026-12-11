package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gz5 implements Runnable {
    public final /* synthetic */ kz5 a;
    public final /* synthetic */ jx b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Runnable d;

    public /* synthetic */ gz5(kz5 kz5Var, jx jxVar, int i, Runnable runnable) {
        this.a = kz5Var;
        this.b = jxVar;
        this.c = i;
        this.d = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final jx jxVar = this.b;
        final int i = this.c;
        Runnable runnable = this.d;
        final kz5 kz5Var = this.a;
        mo4 mo4Var = kz5Var.f;
        try {
            mo4 mo4Var2 = kz5Var.c;
            Objects.requireNonNull(mo4Var2);
            mo4Var.F(new hz5(mo4Var2, 1));
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) kz5Var.a.getSystemService("connectivity")).getActiveNetworkInfo();
            if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                mo4Var.F(new te5() { // from class: iz5
                    @Override // defpackage.te5
                    public final Object a() {
                        kz5Var.d.F(jxVar, i + 1, false);
                        return null;
                    }
                });
            } else {
                kz5Var.a(jxVar, i);
            }
        } catch (se5 unused) {
            kz5Var.d.F(jxVar, i + 1, false);
        } finally {
            runnable.run();
        }
    }
}
