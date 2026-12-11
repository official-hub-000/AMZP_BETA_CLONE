package androidx.credentials.playservices.controllers.GetSignInIntent;

import defpackage.ff2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ CredentialProviderGetSignInIntentController b;
    public final /* synthetic */ ff2 c;

    public /* synthetic */ a(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, ff2 ff2Var, int i) {
        this.a = i;
        this.b = credentialProviderGetSignInIntentController;
        this.c = ff2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        ff2 ff2Var = this.c;
        CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController = this.b;
        switch (i) {
            case 0:
                CredentialProviderGetSignInIntentController$handleResponse$2.invoke$lambda$0(credentialProviderGetSignInIntentController, ff2Var);
                break;
            default:
                CredentialProviderGetSignInIntentController$handleResponse$5.invoke$lambda$0(credentialProviderGetSignInIntentController, ff2Var);
                break;
        }
    }
}
