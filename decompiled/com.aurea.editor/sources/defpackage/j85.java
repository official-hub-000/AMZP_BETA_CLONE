package defpackage;

import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class j85 extends o31 {
    public int S;
    public q85 a;
    public JSONObject b;
    public ArrayList c;
    public List d;
    public /* synthetic */ Object e;
    public final /* synthetic */ m85 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j85(m85 m85Var, o31 o31Var) {
        super(o31Var);
        this.f = m85Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.S |= Integer.MIN_VALUE;
        return this.f.m(null, null, this);
    }
}
