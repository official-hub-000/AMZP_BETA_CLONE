package androidx.credentials.playservices.controllers.BeginSignIn;

import defpackage.cw2;
import defpackage.ii4;
import defpackage.pc2;
import defpackage.uf2;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderBeginSignInController$handleResponse$4 extends cw2 implements pc2 {
    final /* synthetic */ ii4 $exception;
    final /* synthetic */ CredentialProviderBeginSignInController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderBeginSignInController$handleResponse$4(CredentialProviderBeginSignInController credentialProviderBeginSignInController, ii4 ii4Var) {
        super(0);
        this.this$0 = credentialProviderBeginSignInController;
        this.$exception = ii4Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, ii4 ii4Var) {
        credentialProviderBeginSignInController.getClass();
        ii4Var.getClass();
        ((uf2) credentialProviderBeginSignInController.getCallback()).B(ii4Var.a);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m8invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$exception, 1));
    }

    @Override // defpackage.pc2
    public /* bridge */ /* synthetic */ Object invoke() {
        m8invoke();
        return vy5.a;
    }
}
