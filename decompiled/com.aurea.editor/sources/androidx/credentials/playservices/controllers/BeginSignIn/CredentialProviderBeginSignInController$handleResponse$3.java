package androidx.credentials.playservices.controllers.BeginSignIn;

import defpackage.cw2;
import defpackage.hf2;
import defpackage.pc2;
import defpackage.uf2;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderBeginSignInController$handleResponse$3 extends cw2 implements pc2 {
    final /* synthetic */ hf2 $response;
    final /* synthetic */ CredentialProviderBeginSignInController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderBeginSignInController$handleResponse$3(CredentialProviderBeginSignInController credentialProviderBeginSignInController, hf2 hf2Var) {
        super(0);
        this.this$0 = credentialProviderBeginSignInController;
        this.$response = hf2Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, hf2 hf2Var) {
        credentialProviderBeginSignInController.getClass();
        hf2Var.getClass();
        ((uf2) credentialProviderBeginSignInController.getCallback()).E(hf2Var);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m7invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$response, 0));
    }

    @Override // defpackage.pc2
    public /* bridge */ /* synthetic */ Object invoke() {
        m7invoke();
        return vy5.a;
    }
}
