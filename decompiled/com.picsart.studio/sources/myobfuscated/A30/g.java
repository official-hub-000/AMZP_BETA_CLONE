package myobfuscated.A30;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class g implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ com.picsart.studio.permission.b b;
    public final /* synthetic */ Activity c;

    public /* synthetic */ g(Activity activity, com.picsart.studio.permission.b bVar) {
        this.c = activity;
        this.b = bVar;
    }

    public /* synthetic */ g(com.picsart.studio.permission.b bVar, Activity activity) {
        this.b = bVar;
        this.c = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Activity activity = this.c;
        com.picsart.studio.permission.b bVar = this.b;
        switch (i) {
            case 0:
                try {
                    activity.setRequestedOrientation(bVar.h);
                } catch (IllegalStateException e) {
                    myobfuscated.KL.a.d("b", "Failed to restore activity orientation: " + e.getMessage(), e);
                }
                View view = bVar.c;
                if (view != null) {
                    myobfuscated.OV.b.c(activity).f(s.z(bVar.l, "close"));
                    com.picsart.studio.permission.b.f(view instanceof ViewGroup ? (ViewGroup) view : null);
                }
                Dialog dialog = bVar.b;
                if (dialog != null) {
                    dialog.dismiss();
                }
                break;
            default:
                bVar.d(activity);
                bVar.i();
                break;
        }
    }
}
