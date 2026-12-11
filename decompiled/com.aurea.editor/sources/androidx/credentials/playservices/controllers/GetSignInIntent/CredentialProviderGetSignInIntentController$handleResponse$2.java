package androidx.credentials.playservices.controllers.GetSignInIntent;

import defpackage.cw2;
import defpackage.ff2;
import defpackage.rc2;
import defpackage.uf2;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderGetSignInIntentController$handleResponse$2 extends cw2 implements rc2 {
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$2(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController) {
        super(1);
        this.this$0 = credentialProviderGetSignInIntentController;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, ff2 ff2Var) {
        credentialProviderGetSignInIntentController.getClass();
        ff2Var.getClass();
        ((uf2) credentialProviderGetSignInIntentController.getCallback()).B(ff2Var);
    }

    public final void invoke(ff2 ff2Var) {
        ff2Var.getClass();
        this.this$0.getExecutor().execute(new a(this.this$0, ff2Var, 0));
    }

    @Override // defpackage.rc2
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((ff2) obj);
        return vy5.a;
    }
}
