package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class bb3 extends o31 {
    public ab3 a;
    public Map b;
    public long c;
    public /* synthetic */ Object d;
    public final /* synthetic */ db3 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bb3(db3 db3Var, o31 o31Var) {
        super(o31Var);
        this.e = db3Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.a(null, 0L, this);
    }
}
