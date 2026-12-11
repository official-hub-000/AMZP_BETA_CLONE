package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class h85 extends o31 {
    public int S;
    public long a;
    public String b;
    public String c;
    public Iterator d;
    public /* synthetic */ Object e;
    public final /* synthetic */ m85 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h85(m85 m85Var, o31 o31Var) {
        super(o31Var);
        this.f = m85Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.S |= Integer.MIN_VALUE;
        return m85.a(this.f, this);
    }
}
