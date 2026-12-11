package defpackage;

import java.io.File;
import java.nio.ByteBuffer;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class i85 extends o31 {
    public long S;
    public long T;
    public int U;
    public int V;
    public int W;
    public /* synthetic */ Object X;
    public final /* synthetic */ m85 Y;
    public int Z;
    public q85 a;
    public JSONObject b;
    public File c;
    public u02 d;
    public ByteBuffer e;
    public long f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i85(m85 m85Var, o31 o31Var) {
        super(o31Var);
        this.Y = m85Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.X = obj;
        this.Z |= Integer.MIN_VALUE;
        return this.Y.j(null, null, this);
    }
}
