package myobfuscated.J30;

import android.content.Context;
import android.widget.EditText;
import androidx.fragment.app.FragmentActivity;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.reusableviews.alertview.AlertType;
import com.picsart.studio.reusableviews.alertview.AlertView;
import myobfuscated.p1437n.DialogInterfaceC4864i;

/* JADX INFO: renamed from: myobfuscated.J30.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3425m {
    public EditText b;
    public DialogInterfaceC4864i c;
    public AlertView d;
    public AlertView e;
    public String f;
    public final myobfuscated.Ck0.g a = kotlin.a.b(new myobfuscated.Gb.a(24));
    public final String g = "action_button";

    public final AlertView a(FragmentActivity fragmentActivity, AlertType alertType) {
        Context baseContext = fragmentActivity.getBaseContext();
        myobfuscated.Rk0.j.i(baseContext, "getBaseContext(...)");
        AlertView alertView = new AlertView(baseContext, null, 14);
        alertView.setAutoHide(true);
        myobfuscated.p531a50.a aVar = new myobfuscated.p531a50.a(null, null, null, 7);
        aVar.a = SourceParam.PROFILE.getValue();
        aVar.c = this.f;
        alertView.setAnalyticsModel(aVar);
        alertView.setAlertType(alertType);
        alertView.setWindowManagerHelper(alertView.c(fragmentActivity));
        return alertView;
    }
}
