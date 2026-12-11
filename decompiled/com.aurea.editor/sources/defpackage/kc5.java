package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kc5 extends o31 {
    public List a;
    public /* synthetic */ Object b;
    public final /* synthetic */ n75 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kc5(n75 n75Var, o31 o31Var) {
        super(o31Var);
        this.c = n75Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.j(null, this);
    }
}
