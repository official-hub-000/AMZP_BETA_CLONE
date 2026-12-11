package defpackage;

import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class r22 extends o31 {
    public long S;
    public /* synthetic */ Object T;
    public final /* synthetic */ e32 U;
    public int V;
    public AtomicBoolean a;
    public rc1 b;
    public m22 c;
    public ByteBuffer d;
    public u02 e;
    public long f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r22(e32 e32Var, o31 o31Var) {
        super(o31Var);
        this.U = e32Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.T = obj;
        this.V |= Integer.MIN_VALUE;
        return this.U.g(null, this);
    }
}
