package androidx.credentials.playservices.controllers.BeginSignIn;

import defpackage.ff2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ CredentialProviderBeginSignInController b;
    public final /* synthetic */ ff2 c;

    public /* synthetic */ a(CredentialProviderBeginSignInController credentialProviderBeginSignInController, ff2 ff2Var, int i) {
        this.a = i;
        this.b = credentialProviderBeginSignInController;
        this.c = ff2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        ff2 ff2Var = this.c;
        CredentialProviderBeginSignInController credentialProviderBeginSignInController = this.b;
        switch (i) {
            case 0:
                CredentialProviderBeginSignInController$handleResponse$2.invoke$lambda$0(credentialProviderBeginSignInController, ff2Var);
                break;
            default:
                CredentialProviderBeginSignInController$handleResponse$5.invoke$lambda$0(credentialProviderBeginSignInController, ff2Var);
                break;
        }
    }
}
