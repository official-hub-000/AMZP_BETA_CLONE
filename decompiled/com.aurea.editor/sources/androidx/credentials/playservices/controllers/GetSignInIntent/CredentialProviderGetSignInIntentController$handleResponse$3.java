package androidx.credentials.playservices.controllers.GetSignInIntent;

import defpackage.cw2;
import defpackage.hf2;
import defpackage.pc2;
import defpackage.uf2;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderGetSignInIntentController$handleResponse$3 extends cw2 implements pc2 {
    final /* synthetic */ hf2 $response;
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$3(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, hf2 hf2Var) {
        super(0);
        this.this$0 = credentialProviderGetSignInIntentController;
        this.$response = hf2Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, hf2 hf2Var) {
        credentialProviderGetSignInIntentController.getClass();
        hf2Var.getClass();
        ((uf2) credentialProviderGetSignInIntentController.getCallback()).E(hf2Var);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m27invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$response, 0));
    }

    @Override // defpackage.pc2
    public /* bridge */ /* synthetic */ Object invoke() {
        m27invoke();
        return vy5.a;
    }
}
