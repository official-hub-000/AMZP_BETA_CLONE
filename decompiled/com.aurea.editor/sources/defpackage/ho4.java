package defpackage;

import com.google.android.gms.internal.mlkit_acceleration.zzt;
import com.google.android.gms.internal.mlkit_acceleration.zzu;

/* JADX INFO: loaded from: classes.dex */
public final class ho4 {
    public final w14 a;
    public final a1 b;
    public final String c;
    public final boolean d;
    public final gg3 e;

    public /* synthetic */ ho4(ji0 ji0Var) {
        this.a = (w14) ji0Var.b;
        this.b = (a1) ji0Var.c;
        this.c = (String) ji0Var.d;
        this.d = ji0Var.a;
        this.e = (gg3) ji0Var.e;
    }

    public final String toString() {
        zzt zztVarZza = zzu.zza("RunConfig");
        zztVarZza.zza("configName", this.c);
        zztVarZza.zza("miniBenchmarkResult", this.e);
        return zztVarZza.toString();
    }
}
