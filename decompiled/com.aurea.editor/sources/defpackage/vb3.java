package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class vb3 extends o31 {
    public x73 a;
    public ArrayList b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ l13 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vb3(l13 l13Var, o31 o31Var) {
        super(o31Var);
        this.e = l13Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.y(null, false, null, this);
    }
}
