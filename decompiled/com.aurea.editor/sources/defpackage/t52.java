package defpackage;

import com.google.android.gms.internal.p002firebaseauthapi.zzagl;
import com.google.firebase.auth.FirebaseAuth;

/* JADX INFO: loaded from: classes.dex */
public final class t52 implements ag6 {
    public final /* synthetic */ FirebaseAuth a;

    public t52(FirebaseAuth firebaseAuth) {
        this.a = firebaseAuth;
    }

    @Override // defpackage.ag6
    public final void a(zzagl zzaglVar, m62 m62Var) {
        ql3.u(zzaglVar);
        ql3.u(m62Var);
        ((mc6) m62Var).a = zzaglVar;
        FirebaseAuth.e(this.a, m62Var, zzaglVar, true, false);
    }
}
