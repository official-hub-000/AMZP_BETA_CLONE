package defpackage;

import com.google.android.gms.internal.mlkit_acceleration.zze;

/* JADX INFO: loaded from: classes.dex */
public final class b1 extends Exception {
    public final int a;
    public final int b;

    public b1(int i, Exception exc) {
        super(a80.l(i, "Acceleration infra failed with error "), exc);
        this.a = i;
        this.b = (i == 2 && (exc instanceof zze)) ? ((zze) exc).zza() : -1;
    }
}
