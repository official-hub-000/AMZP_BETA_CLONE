package myobfuscated.p040Bj;

import com.ironsource.C2390re;
import com.ironsource.InterfaceC2536zg;
import com.ironsource.mediationsdk.logger.IronSourceError;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class j0 {
    public static void a(InterfaceC2536zg interfaceC2536zg, boolean z, a aVar) {
        j.j(aVar, "lazyError");
        if (!z) {
            throw new C2390re((IronSourceError) aVar.invoke());
        }
    }
}
