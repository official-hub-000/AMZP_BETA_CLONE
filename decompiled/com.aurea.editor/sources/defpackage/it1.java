package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class it1 extends o31 {
    public fd S;
    public long T;
    public /* synthetic */ Object U;
    public final /* synthetic */ kt1 V;
    public int W;
    public int a;
    public int b;
    public int c;
    public boolean d;
    public String e;
    public File f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public it1(kt1 kt1Var, o31 o31Var) {
        super(o31Var);
        this.V = kt1Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.U = obj;
        this.W |= Integer.MIN_VALUE;
        return this.V.d(0, 0, 0, false, this);
    }
}
