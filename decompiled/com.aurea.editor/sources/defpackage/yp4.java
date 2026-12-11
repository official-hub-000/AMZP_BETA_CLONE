package defpackage;

import android.os.Bundle;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class yp4 {
    public final zp4 a;
    public final hx3 b;
    public boolean e;
    public Bundle f;
    public boolean g;
    public final tp4 c = new tp4(2);
    public final LinkedHashMap d = new LinkedHashMap();
    public boolean h = true;

    public yp4(zp4 zp4Var, hx3 hx3Var) {
        this.a = zp4Var;
        this.b = hx3Var;
    }

    public final void a() {
        zp4 zp4Var = this.a;
        if (((m43) zp4Var.getLifecycle()).d != y33.b) {
            mm.i("Restarter must be created only during owner's initialization stage");
        } else {
            if (this.e) {
                mm.i("SavedStateRegistry was already attached.");
                return;
            }
            this.b.invoke();
            zp4Var.getLifecycle().a(new mr(this, 2));
            this.e = true;
        }
    }
}
