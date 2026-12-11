package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.p002firebaseauthapi.zzagl;
import com.google.firebase.auth.FirebaseAuth;

/* JADX INFO: loaded from: classes.dex */
public final class u52 implements ed6, ag6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ FirebaseAuth b;

    public /* synthetic */ u52(FirebaseAuth firebaseAuth, int i) {
        this.a = i;
        this.b = firebaseAuth;
    }

    @Override // defpackage.ag6
    public final void a(zzagl zzaglVar, m62 m62Var) {
        int i = this.a;
        FirebaseAuth firebaseAuth = this.b;
        switch (i) {
            case 0:
                ql3.u(zzaglVar);
                ql3.u(m62Var);
                ((mc6) m62Var).a = zzaglVar;
                FirebaseAuth.e(firebaseAuth, m62Var, zzaglVar, true, true);
                break;
            default:
                FirebaseAuth.e(firebaseAuth, m62Var, zzaglVar, true, true);
                break;
        }
    }

    @Override // defpackage.ed6
    public final void zza(Status status) {
        int i = this.a;
        FirebaseAuth firebaseAuth = this.b;
        switch (i) {
            case 0:
                int i2 = status.a;
                if (i2 == 17011 || i2 == 17021 || i2 == 17005 || i2 == 17091) {
                    firebaseAuth.b();
                }
                break;
            default:
                int i3 = status.a;
                if (i3 == 17011 || i3 == 17021 || i3 == 17005) {
                    firebaseAuth.b();
                }
                break;
        }
    }
}
