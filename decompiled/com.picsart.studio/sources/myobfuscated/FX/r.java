package myobfuscated.FX;

import com.beautify.studio.impl.common.PremiumToolHandlerType;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes8.dex */
public final class r {
    public final /* synthetic */ org.koin.core.scope.a a;

    public r(org.koin.core.scope.a aVar) {
        this.a = aVar;
    }

    public final myobfuscated.b6.v a(PremiumToolHandlerType premiumToolHandlerType) {
        myobfuscated.Rk0.j.j(premiumToolHandlerType, "type");
        int i = AbstractC3219q.a[premiumToolHandlerType.ordinal()];
        org.koin.core.scope.a aVar = this.a;
        if (i == 1) {
            return (myobfuscated.b6.v) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.b6.v.class), D.e);
        }
        if (i == 2) {
            return (myobfuscated.b6.v) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.b6.v.class), D.d);
        }
        if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return (myobfuscated.b6.v) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.b6.v.class), D.f);
    }
}
