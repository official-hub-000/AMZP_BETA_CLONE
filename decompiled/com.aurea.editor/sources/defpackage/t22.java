package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class t22 extends o31 {
    public File a;
    public e32 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ e32 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t22(e32 e32Var, o31 o31Var) {
        super(o31Var);
        this.d = e32Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.m(null, this);
    }
}
