package myobfuscated.p102Ei;

import com.google.firebase.installations.FirebaseInstallationsException;
import com.google.firebase.installations.a;
import com.google.firebase.installations.local.PersistedInstallation$RegistrationStatus;
import java.io.IOException;
import myobfuscated.p1416mi.f;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ a b;

    public /* synthetic */ c(a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        myobfuscated.p123Fi.a aVarD;
        myobfuscated.p123Fi.a aVarH;
        switch (this.a) {
            case 0:
                a aVar = this.b;
                synchronized (a.m) {
                    try {
                        f fVar = aVar.a;
                        fVar.a();
                        myobfuscated.E40.a aVarA = myobfuscated.E40.a.a(fVar.a);
                        try {
                            aVarD = aVar.c.D();
                            if (aVarA != null) {
                                aVarA.E();
                            }
                        } catch (Throwable th) {
                            if (aVarA != null) {
                                aVarA.E();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                try {
                    PersistedInstallation$RegistrationStatus persistedInstallation$RegistrationStatus = aVarD.b;
                    PersistedInstallation$RegistrationStatus persistedInstallation$RegistrationStatus2 = PersistedInstallation$RegistrationStatus.REGISTER_ERROR;
                    if (persistedInstallation$RegistrationStatus == persistedInstallation$RegistrationStatus2) {
                        aVarH = aVar.h(aVarD);
                    } else {
                        if (persistedInstallation$RegistrationStatus == PersistedInstallation$RegistrationStatus.UNREGISTERED) {
                            aVarH = aVar.h(aVarD);
                        } else if (!aVar.d.a(aVarD)) {
                            return;
                        } else {
                            aVarH = aVar.c(aVarD);
                        }
                    }
                    aVar.f(aVarH);
                    aVar.l(aVarD, aVarH);
                    if (aVarH.b == PersistedInstallation$RegistrationStatus.REGISTERED) {
                        aVar.k(aVarH.a);
                    }
                    PersistedInstallation$RegistrationStatus persistedInstallation$RegistrationStatus3 = aVarH.b;
                    if (persistedInstallation$RegistrationStatus3 == persistedInstallation$RegistrationStatus2) {
                        aVar.i(new FirebaseInstallationsException(FirebaseInstallationsException.Status.BAD_CONFIG));
                        return;
                    } else if (persistedInstallation$RegistrationStatus3 == PersistedInstallation$RegistrationStatus.NOT_GENERATED || persistedInstallation$RegistrationStatus3 == PersistedInstallation$RegistrationStatus.ATTEMPT_MIGRATION) {
                        aVar.i(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                        return;
                    } else {
                        aVar.j(aVarH);
                        return;
                    }
                } catch (FirebaseInstallationsException e) {
                    aVar.i(e);
                    return;
                }
            default:
                this.b.b();
                return;
        }
    }
}
