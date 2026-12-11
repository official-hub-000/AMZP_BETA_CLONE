package androidx.credentials.playservices.controllers.GetSignInIntent;

import defpackage.cw2;
import defpackage.ii4;
import defpackage.pc2;
import defpackage.uf2;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderGetSignInIntentController$handleResponse$4 extends cw2 implements pc2 {
    final /* synthetic */ ii4 $exception;
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$4(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, ii4 ii4Var) {
        super(0);
        this.this$0 = credentialProviderGetSignInIntentController;
        this.$exception = ii4Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, ii4 ii4Var) {
        credentialProviderGetSignInIntentController.getClass();
        ii4Var.getClass();
        ((uf2) credentialProviderGetSignInIntentController.getCallback()).B(ii4Var.a);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m29invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$exception, 1));
    }

    @Override // defpackage.pc2
    public /* bridge */ /* synthetic */ Object invoke() {
        m29invoke();
        return vy5.a;
    }
}
