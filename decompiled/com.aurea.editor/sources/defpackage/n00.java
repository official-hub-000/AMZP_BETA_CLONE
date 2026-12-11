package defpackage;

import android.content.Context;
import com.google.android.gms.internal.play_billing.zzc;

/* JADX INFO: loaded from: classes.dex */
public final class n00 {
    public final Object a;
    public volatile Object b;
    public volatile Object c;

    public /* synthetic */ n00(Object obj) {
        this.a = obj;
    }

    public o00 a() {
        Context context = (Context) this.a;
        if (context == null) {
            z52.o("Please provide a valid Context.");
            return null;
        }
        if (((cg4) this.c) == null) {
            z52.o("Please provide a valid listener for purchases updates.");
            return null;
        }
        if (((wj0) this.b) == null) {
            z52.o("Pending purchases for one-time products must be supported.");
            return null;
        }
        ((wj0) this.b).getClass();
        cg4 cg4Var = (cg4) this.c;
        wj0 wj0Var = (wj0) this.b;
        if (cg4Var == null) {
            return b() ? new qe6(wj0Var, context, this) : new o00(wj0Var, context, this);
        }
        cg4 cg4Var2 = (cg4) this.c;
        return b() ? new qe6(wj0Var, context, cg4Var2, this) : new o00(wj0Var, context, cg4Var2, this);
    }

    public boolean b() {
        try {
            Context context = (Context) this.a;
            return context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData.getBoolean("com.google.android.play.billingclient.enableBillingOverridesTesting", false);
        } catch (Exception e) {
            zzc.zzp("BillingClient", "Unable to retrieve metadata value for enableBillingOverridesTesting.", e);
            return false;
        }
    }
}
