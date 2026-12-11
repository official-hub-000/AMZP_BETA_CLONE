package myobfuscated.p102Ei;

import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.installations.local.PersistedInstallation$RegistrationStatus;
import myobfuscated.p123Fi.a;

/* JADX INFO: loaded from: classes.dex */
public final class g implements i {
    public final TaskCompletionSource a;

    public g(TaskCompletionSource taskCompletionSource) {
        this.a = taskCompletionSource;
    }

    @Override // myobfuscated.p102Ei.i
    public final boolean a(Exception exc) {
        return false;
    }

    @Override // myobfuscated.p102Ei.i
    public final boolean b(a aVar) {
        PersistedInstallation$RegistrationStatus persistedInstallation$RegistrationStatus = aVar.b;
        if (persistedInstallation$RegistrationStatus != PersistedInstallation$RegistrationStatus.UNREGISTERED && persistedInstallation$RegistrationStatus != PersistedInstallation$RegistrationStatus.REGISTERED && persistedInstallation$RegistrationStatus != PersistedInstallation$RegistrationStatus.REGISTER_ERROR) {
            return false;
        }
        this.a.trySetResult(aVar.a);
        return true;
    }
}
