package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class a32 extends o31 {
    public int S;
    public int T;
    public int U;
    public int V;
    public int W;
    public int X;
    public int Y;
    public int Z;
    public File a;
    public int a0;
    public File b;
    public boolean b0;
    public s02 c;
    public boolean c0;
    public Object d;
    public /* synthetic */ Object d0;
    public v02 e;
    public final /* synthetic */ e32 e0;
    public int f;
    public int f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a32(e32 e32Var, o31 o31Var) {
        super(o31Var);
        this.e0 = e32Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.d0 = obj;
        this.f0 |= Integer.MIN_VALUE;
        return e32.d(this.e0, null, null, null, 0, this);
    }
}
