package myobfuscated.Xe;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;
import myobfuscated.T0.C3872d;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final myobfuscated.Sg0.d a;
    public final C3872d b;
    public final HashMap c;

    public d(Context context, C3872d c3872d) {
        myobfuscated.Sg0.d dVar = new myobfuscated.Sg0.d(context, 24);
        this.c = new HashMap();
        this.a = dVar;
        this.b = c3872d;
    }

    public final synchronized e a(String str) {
        if (this.c.containsKey(str)) {
            return (e) this.c.get(str);
        }
        CctBackendFactory cctBackendFactoryV = this.a.v(str);
        if (cctBackendFactoryV == null) {
            return null;
        }
        e eVarCreate = cctBackendFactoryV.create(this.b.i(str));
        this.c.put(str, eVarCreate);
        return eVarCreate;
    }
}
