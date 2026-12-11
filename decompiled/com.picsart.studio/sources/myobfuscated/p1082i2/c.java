package myobfuscated.p1082i2;

import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.google.android.gms.auth.api.signin.internal.zbc;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements N {
    public final C5324i a;
    public boolean b = false;

    public c(zbc zbcVar, C5324i c5324i) {
        this.a = c5324i;
    }

    @Override // myobfuscated.p807e2.N
    public final void a(Object obj) {
        this.b = true;
        C5324i c5324i = this.a;
        c5324i.getClass();
        SignInHubActivity signInHubActivity = (SignInHubActivity) c5324i.b;
        signInHubActivity.setResult(signInHubActivity.e, signInHubActivity.f);
        signInHubActivity.finish();
    }

    public final String toString() {
        return this.a.toString();
    }
}
