package defpackage;

import android.view.View;
import com.google.ar.core.InstallActivity;
import com.google.ar.core.exceptions.UnavailableUserDeclinedInstallationException;

/* JADX INFO: loaded from: classes.dex */
public final class b96 implements View.OnClickListener {
    public final /* synthetic */ InstallActivity a;
    public final /* synthetic */ int b = 0;

    public b96(InstallActivity installActivity, int i) {
        this.a = installActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.b;
        InstallActivity installActivity = this.a;
        if (i != 0) {
            installActivity.c(new UnavailableUserDeclinedInstallationException());
        } else {
            installActivity.b();
            installActivity.d();
        }
    }

    public b96(InstallActivity installActivity) {
        this.a = installActivity;
    }
}
