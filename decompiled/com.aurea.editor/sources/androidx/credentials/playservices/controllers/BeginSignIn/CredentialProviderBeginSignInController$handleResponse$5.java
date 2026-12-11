package androidx.credentials.playservices.controllers.BeginSignIn;

import defpackage.cw2;
import defpackage.ff2;
import defpackage.pc2;
import defpackage.uf2;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderBeginSignInController$handleResponse$5 extends cw2 implements pc2 {
    final /* synthetic */ ff2 $e;
    final /* synthetic */ CredentialProviderBeginSignInController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderBeginSignInController$handleResponse$5(CredentialProviderBeginSignInController credentialProviderBeginSignInController, ff2 ff2Var) {
        super(0);
        this.this$0 = credentialProviderBeginSignInController;
        this.$e = ff2Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, ff2 ff2Var) {
        credentialProviderBeginSignInController.getClass();
        ff2Var.getClass();
        ((uf2) credentialProviderBeginSignInController.getCallback()).B(ff2Var);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m9invoke() {
        this.this$0.getExecutor().execute(new a(this.this$0, this.$e, 1));
    }

    @Override // defpackage.pc2
    public /* bridge */ /* synthetic */ Object invoke() {
        m9invoke();
        return vy5.a;
    }
}
