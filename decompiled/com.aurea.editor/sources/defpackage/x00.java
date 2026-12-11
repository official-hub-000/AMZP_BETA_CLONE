package defpackage;

import com.google.android.gms.internal.play_billing.zzc;

/* JADX INFO: loaded from: classes.dex */
public final class x00 {
    public int a;
    public int b;
    public String c;

    public static w00 a() {
        w00 w00Var = new w00();
        w00Var.c = 0;
        w00Var.d = "";
        return w00Var;
    }

    public final String toString() {
        return a80.m("Response Code: ", zzc.zzl(this.a), ", Debug Message: ", this.c);
    }
}
