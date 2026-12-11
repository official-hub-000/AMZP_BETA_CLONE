package myobfuscated.x9;

import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class h implements myobfuscated.Rk0.f {
    public final /* synthetic */ com.clevertap.android.sdk.inapp.b a;

    public h(com.clevertap.android.sdk.inapp.b bVar) {
        this.a = bVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof h) {
            return j.e(getFunctionDelegate(), ((myobfuscated.Rk0.f) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // myobfuscated.Rk0.f
    public final myobfuscated.Ck0.e getFunctionDelegate() {
        return new FunctionReferenceImpl(1, this.a, com.clevertap.android.sdk.inapp.b.class, "notificationReady", "notificationReady(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
