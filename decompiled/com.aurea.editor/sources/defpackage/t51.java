package defpackage;

import android.content.Context;
import android.credentials.CredentialManager;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialRequest;
import android.credentials.GetCredentialResponse;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.OutcomeReceiver;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class t51 implements r51 {
    public final CredentialManager a;

    public t51(Context context) {
        context.getClass();
        this.a = jd.c(context.getSystemService("credential"));
    }

    @Override // defpackage.r51
    public final boolean isAvailableOnDevice() {
        return Build.VERSION.SDK_INT >= 34 && this.a != null;
    }

    @Override // defpackage.r51
    public final void onGetCredential(Context context, gf2 gf2Var, CancellationSignal cancellationSignal, Executor executor, p51 p51Var) {
        context.getClass();
        uf2 uf2Var = (uf2) p51Var;
        he heVar = new he(uf2Var, 3);
        CredentialManager credentialManager = this.a;
        if (credentialManager == null) {
            heVar.invoke();
            return;
        }
        s51 s51Var = new s51(uf2Var, this);
        jd.C();
        Bundle bundle = new Bundle();
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", false);
        bundle.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
        GetCredentialRequest.Builder builderI = jd.i(bundle);
        for (q51 q51Var : gf2Var.a) {
            jd.D();
            q51Var.getClass();
            builderI.addCredentialOption(jd.f(q51Var.a, q51Var.b).setIsSystemProviderRequired(true).setAllowedProviders(q51Var.c).build());
        }
        GetCredentialRequest getCredentialRequestBuild = builderI.build();
        getCredentialRequestBuild.getClass();
        credentialManager.getCredential(context, getCredentialRequestBuild, cancellationSignal, (sl) executor, (OutcomeReceiver<GetCredentialResponse, GetCredentialException>) s51Var);
    }
}
