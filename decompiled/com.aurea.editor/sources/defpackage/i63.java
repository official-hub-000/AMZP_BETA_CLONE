package defpackage;

import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;

/* JADX INFO: loaded from: classes.dex */
public final class i63 implements mr3 {
    public final t96 a;
    public boolean b = false;

    public i63(nb6 nb6Var, t96 t96Var) {
        this.a = t96Var;
    }

    @Override // defpackage.mr3
    public final void onChanged(Object obj) {
        SignInHubActivity signInHubActivity = (SignInHubActivity) this.a.a;
        signInHubActivity.setResult(signInHubActivity.n0, signInHubActivity.o0);
        signInHubActivity.finish();
        this.b = true;
    }

    public final String toString() {
        return this.a.toString();
    }
}
