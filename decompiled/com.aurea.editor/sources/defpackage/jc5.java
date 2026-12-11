package defpackage;

import android.app.Activity;

/* JADX INFO: loaded from: classes.dex */
public final class jc5 extends o31 {
    public Activity a;
    public a94 b;
    public String c;
    public /* synthetic */ Object d;
    public final /* synthetic */ n75 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jc5(n75 n75Var, o31 o31Var) {
        super(o31Var);
        this.e = n75Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.g(null, null, null, this);
    }
}
