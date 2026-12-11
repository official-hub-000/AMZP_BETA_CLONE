package myobfuscated.T50;

import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Handler;
import android.os.Looper;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes8.dex */
public abstract class f {
    public static final Handler a = new Handler(Looper.getMainLooper());

    public static final void a(Dialog dialog) {
        if (dialog != null) {
            dialog.dismiss();
        }
    }

    public static final void b(Dialog dialog) {
        if (dialog == null || dialog.isShowing()) {
            return;
        }
        if (myobfuscated.Rk0.j.e(Looper.getMainLooper(), Looper.myLooper())) {
            dialog.show();
        } else {
            a.post(new myobfuscated.SX.a(dialog, 2));
        }
    }

    public static final void c(boolean z, Activity activity) {
        if (activity == null || activity.isFinishing()) {
            return;
        }
        myobfuscated.NW.g gVar = new myobfuscated.NW.g(activity);
        gVar.f = activity.getString(R.string.draw_insufficient_storage);
        gVar.g = activity.getString(R.string.draw_no_enough_storage);
        String string = activity.getString(R.string.gen_cancel);
        gVar.k = new myobfuscated.D30.f(z, activity);
        gVar.e = true;
        if (string != null) {
            gVar.i = string;
        }
        String string2 = activity.getString(R.string.draw_view_storage_capital);
        gVar.j = new d(activity, 1);
        gVar.b = true;
        if (string2 != null) {
            gVar.h = string2;
        }
        myobfuscated.NW.h hVarA = gVar.a();
        hVarA.setCancelable(false);
        hVarA.setCanceledOnTouchOutside(false);
        if (activity.isFinishing() || hVarA.isShowing()) {
            return;
        }
        hVarA.show();
    }

    public static final myobfuscated.NW.h d(final Activity activity, int i) {
        if (activity == null) {
            return null;
        }
        final boolean z = (activity.getWindow().getDecorView().getSystemUiVisibility() & 4) == 4;
        myobfuscated.NW.g gVar = new myobfuscated.NW.g(activity);
        gVar.g = activity.getString(R.string.gen_network_enable_msg);
        gVar.c = i;
        gVar.f = activity.getString(R.string.gen_network_failed);
        String string = activity.getString(R.string.gen_network_settings);
        gVar.j = new d(activity, 0);
        gVar.b = true;
        if (string != null) {
            gVar.h = string;
        }
        String string2 = activity.getString(R.string.gen_close);
        if (string2 != null) {
            gVar.i = string2;
        }
        myobfuscated.NW.h hVarA = gVar.a();
        if (!activity.isFinishing() && !hVarA.isShowing()) {
            hVarA.show();
            hVarA.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: myobfuscated.T50.e
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    if (z) {
                        Activity activity2 = activity;
                        if (activity2.isFinishing()) {
                            return;
                        }
                        activity2.getWindow().getDecorView().setSystemUiVisibility(1792);
                    }
                }
            });
        }
        return hVarA;
    }
}
