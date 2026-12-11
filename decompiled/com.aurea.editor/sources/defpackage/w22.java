package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class w22 extends o31 {
    public /* synthetic */ Object S;
    public final /* synthetic */ e32 T;
    public int U;
    public File a;
    public q02 b;
    public Object c;
    public Object d;
    public long e;
    public boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w22(e32 e32Var, o31 o31Var) {
        super(o31Var);
        this.T = e32Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.S = obj;
        this.U |= Integer.MIN_VALUE;
        return this.T.w(null, null, this);
    }
}
