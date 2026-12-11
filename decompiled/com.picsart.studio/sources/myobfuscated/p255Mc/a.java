package myobfuscated.p255Mc;

import com.vungle.ads.internal.protos.Sdk;
import myobfuscated.F1.N0;
import myobfuscated.Rk0.j;
import myobfuscated.p2011v1.f;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public boolean a;
    public boolean b;

    public final boolean a() {
        return this.a || this.b;
    }

    public final f b(N0 n0) {
        f fVarF = n0.a.f(Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE);
        j.i(fVarF, "getInsets(...)");
        return f.b(0, this.a ? fVarF.b : 0, 0, this.b ? fVarF.d : 0);
    }
}
