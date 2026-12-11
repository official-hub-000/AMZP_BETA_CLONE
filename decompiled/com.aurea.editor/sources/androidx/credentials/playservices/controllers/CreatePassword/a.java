package androidx.credentials.playservices.controllers.CreatePassword;

import defpackage.f51;
import defpackage.h51;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ CredentialProviderCreatePasswordController b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a(CredentialProviderCreatePasswordController credentialProviderCreatePasswordController, Object obj, int i) {
        this.a = i;
        this.b = credentialProviderCreatePasswordController;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.c;
        CredentialProviderCreatePasswordController credentialProviderCreatePasswordController = this.b;
        switch (i) {
            case 0:
                CredentialProviderCreatePasswordController$handleResponse$2.invoke$lambda$0(credentialProviderCreatePasswordController, (f51) obj);
                break;
            default:
                CredentialProviderCreatePasswordController$handleResponse$3.invoke$lambda$0(credentialProviderCreatePasswordController, (h51) obj);
                break;
        }
    }
}
