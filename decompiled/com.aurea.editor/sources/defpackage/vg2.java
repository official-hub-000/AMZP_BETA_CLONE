package defpackage;

import android.app.Activity;
import com.google.firebase.auth.FirebaseAuth;

/* JADX INFO: loaded from: classes.dex */
public final class vg2 extends o31 {
    public Activity a;
    public jj2 b;
    public FirebaseAuth c;
    public /* synthetic */ Object d;
    public final /* synthetic */ jj2 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vg2(jj2 jj2Var, o31 o31Var) {
        super(o31Var);
        this.e = jj2Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.k(null, this);
    }
}
