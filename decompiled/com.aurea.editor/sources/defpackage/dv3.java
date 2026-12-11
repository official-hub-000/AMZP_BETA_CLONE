package defpackage;

import android.hardware.camera2.params.OutputConfiguration;
import android.os.Build;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class dv3 {
    public final fv3 a;

    public dv3(int i, Surface surface) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            this.a = new iv3(new OutputConfiguration(i, surface));
        } else if (i2 >= 28) {
            this.a = new hv3(new gv3(new OutputConfiguration(i, surface)));
        } else {
            this.a = new fv3(new ev3(new OutputConfiguration(i, surface)));
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dv3)) {
            return false;
        }
        return this.a.equals(((dv3) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public dv3(fv3 fv3Var) {
        this.a = fv3Var;
    }
}
