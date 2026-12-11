package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class un1 extends o31 {
    public boolean S;
    public /* synthetic */ Object T;
    public final /* synthetic */ bj4 U;
    public int V;
    public File a;
    public String b;
    public String c;
    public int d;
    public int e;
    public float f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un1(bj4 bj4Var, o31 o31Var) {
        super(o31Var);
        this.U = bj4Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.T = obj;
        this.V |= Integer.MIN_VALUE;
        return this.U.I(null, null, 0, 0, 0.0f, this);
    }
}
