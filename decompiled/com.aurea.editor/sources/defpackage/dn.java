package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dn extends o31 {
    public int S;
    public List a;
    public gk4 b;
    public int c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ en f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dn(en enVar, o31 o31Var) {
        super(o31Var);
        this.f = enVar;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.S |= Integer.MIN_VALUE;
        return this.f.a(this);
    }
}
