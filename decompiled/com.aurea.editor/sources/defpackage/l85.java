package defpackage;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class l85 extends o31 {
    public /* synthetic */ Object S;
    public final /* synthetic */ m85 T;
    public int U;
    public q85 a;
    public JSONObject b;
    public JSONObject c;
    public String d;
    public long e;
    public long f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l85(m85 m85Var, o31 o31Var) {
        super(o31Var);
        this.T = m85Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.S = obj;
        this.U |= Integer.MIN_VALUE;
        return this.T.q(null, null, this);
    }
}
