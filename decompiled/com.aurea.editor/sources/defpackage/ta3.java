package defpackage;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ta3 extends o31 {
    public String a;
    public JSONObject b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ wa3 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ta3(wa3 wa3Var, o31 o31Var) {
        super(o31Var);
        this.e = wa3Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.c(null, null, null, this);
    }
}
