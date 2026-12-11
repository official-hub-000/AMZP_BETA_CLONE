package myobfuscated.El;

import android.app.AlertDialog;
import android.content.Context;
import android.view.View;
import android.widget.Toast;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;
import myobfuscated.p182Ik.p;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.analytics.settings.preview.ui.c b;
    public final /* synthetic */ AlertDialog c;

    public /* synthetic */ a(com.picsart.analytics.settings.preview.ui.c cVar, AlertDialog alertDialog, int i) {
        this.a = i;
        this.b = cVar;
        this.c = alertDialog;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                com.picsart.analytics.settings.preview.ui.c cVar = this.b;
                AlertDialog alertDialog = this.c;
                com.picsart.analytics.settings.preview.c cVar2 = cVar.c;
                if (cVar2 == null) {
                    j.r("useCase");
                    throw null;
                }
                cVar2.a(myobfuscated.p041Bl.h.a);
                alertDialog.dismiss();
                return;
            case 1:
                com.picsart.analytics.settings.preview.ui.c cVar3 = this.b;
                AlertDialog alertDialog2 = this.c;
                Context context = view.getContext();
                j.i(context, "getContext(...)");
                com.picsart.analytics.settings.preview.ui.c.c(context);
                Context context2 = view.getContext();
                j.i(context2, "getContext(...)");
                Toast.makeText(context2, context2.getString(R.string.pa_analytics_apppreview_device_id_copied, p.a.h()), 0).show();
                com.picsart.analytics.settings.preview.c cVar4 = cVar3.c;
                if (cVar4 == null) {
                    j.r("useCase");
                    throw null;
                }
                cVar4.a(myobfuscated.p041Bl.f.a);
                alertDialog2.dismiss();
                return;
            default:
                com.picsart.analytics.settings.preview.ui.c cVar5 = this.b;
                AlertDialog alertDialog3 = this.c;
                Context context3 = view.getContext();
                j.i(context3, "getContext(...)");
                cVar5.getClass();
                Toast.makeText(context3, R.string.pa_analytics_apppreview_debug_mode_cancelled, 0).show();
                alertDialog3.dismiss();
                return;
        }
    }
}
