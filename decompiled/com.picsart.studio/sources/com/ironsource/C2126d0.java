package com.ironsource;

import android.app.Activity;
import com.ironsource.mediationsdk.logger.IronLog;
import java.util.HashMap;

/* JADX INFO: renamed from: com.ironsource.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2126d0 implements InterfaceC2108c0 {
    private final Ac a;

    public C2126d0(Ac ac) {
        myobfuscated.Rk0.j.j(ac, "networkShowApi");
        this.a = ac;
    }

    @Override // com.ironsource.InterfaceC2108c0
    public void a(Activity activity, K9 k9) {
        myobfuscated.Rk0.j.j(activity, "activity");
        myobfuscated.Rk0.j.j(k9, X3.i.p0);
        IronLog.ADAPTER_API.verbose("Show: networkInstanceId=" + k9.g() + " adInstanceId=" + k9.e());
        this.a.a(activity, k9, new HashMap());
    }

    @Override // com.ironsource.InterfaceC2108c0
    public boolean a(K9 k9) {
        myobfuscated.Rk0.j.j(k9, X3.i.p0);
        return this.a.a(k9);
    }
}
