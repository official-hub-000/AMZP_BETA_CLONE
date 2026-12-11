package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import com.google.android.gms.internal.base.zar;

/* JADX INFO: loaded from: classes.dex */
public final class ba6 extends zar {
    public final Context a;
    public final /* synthetic */ jg2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ba6(jg2 jg2Var, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper());
        this.b = jg2Var;
        this.a = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 39);
            sb.append("Don't know how to handle this message: ");
            sb.append(i);
            Log.w("GoogleApiAvailability", sb.toString());
            return;
        }
        int i2 = kg2.a;
        jg2 jg2Var = this.b;
        Context context = this.a;
        int iC = jg2Var.c(context, i2);
        int i3 = wg2.e;
        if (iC == 1 || iC == 2 || iC == 3 || iC == 9) {
            Intent intentA = jg2Var.a(context, "n", iC);
            jg2Var.g(context, new g11(iC, null, intentA == null ? null : PendingIntent.getActivity(context, 0, intentA, 201326592)));
        }
    }
}
