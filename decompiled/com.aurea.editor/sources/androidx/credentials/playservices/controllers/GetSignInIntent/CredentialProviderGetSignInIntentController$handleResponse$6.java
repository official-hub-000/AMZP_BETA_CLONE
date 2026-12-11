package androidx.credentials.playservices.controllers.GetSignInIntent;

import defpackage.cw2;
import defpackage.if2;
import defpackage.pc2;
import defpackage.uf2;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderGetSignInIntentController$handleResponse$6 extends cw2 implements pc2 {
    final /* synthetic */ if2 $e;
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$6(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, if2 if2Var) {
        super(0);
        this.this$0 = credentialProviderGetSignInIntentController;
        this.$e = if2Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, if2 if2Var) {
        credentialProviderGetSignInIntentController.getClass();
        if2Var.getClass();
        ((uf2) credentialProviderGetSignInIntentController.getCallback()).B(if2Var);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m32invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$e, 2));
    }

    @Override // defpackage.pc2
    public /* bridge */ /* synthetic */ Object invoke() {
        m32invoke();
        return vy5.a;
    }
}
