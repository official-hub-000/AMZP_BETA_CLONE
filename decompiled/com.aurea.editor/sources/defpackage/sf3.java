package defpackage;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class sf3 {
    public final l13 a;
    public final rk b;
    public final HashMap c;

    public sf3(Context context, rk rkVar) {
        l13 l13Var = new l13(context);
        this.c = new HashMap();
        this.a = l13Var;
        this.b = rkVar;
    }

    public final synchronized pw5 a(String str) {
        if (this.c.containsKey(str)) {
            return (pw5) this.c.get(str);
        }
        CctBackendFactory cctBackendFactoryU = this.a.u(str);
        if (cctBackendFactoryU == null) {
            return null;
        }
        rk rkVar = this.b;
        pw5 pw5VarCreate = cctBackendFactoryU.create(new qv((Context) rkVar.d, (vj0) rkVar.b, (vj0) rkVar.c, str));
        this.c.put(str, pw5VarCreate);
        return pw5VarCreate;
    }
}
