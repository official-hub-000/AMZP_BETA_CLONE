package defpackage;

import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class k85 extends o31 {
    public final /* synthetic */ m85 S;
    public int T;
    public q85 a;
    public JSONObject b;
    public ArrayList c;
    public ArrayList d;
    public List e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k85(m85 m85Var, o31 o31Var) {
        super(o31Var);
        this.S = m85Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.T |= Integer.MIN_VALUE;
        return this.S.n(null, null, this);
    }
}
