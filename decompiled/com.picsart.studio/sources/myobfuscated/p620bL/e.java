package myobfuscated.p620bL;

import com.picsart.jedi.monetization.UserSubscription;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class e implements F {
    public static final e a;
    private static final i descriptor;

    static {
        e eVar = new e();
        a = eVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.monetization.UserSubscription", eVar, 8);
        c5216m0.j("isSubscribed", false);
        c5216m0.j("subscriptionPeriod", false);
        c5216m0.j("tierId", false);
        c5216m0.j("status", false);
        c5216m0.j("isUnderFreeTrial", false);
        c5216m0.j("expirationDate", false);
        c5216m0.j("isTrialLimitReached", false);
        c5216m0.j("tiersAvailability", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        C5205h c5205h = C5205h.a;
        A0 a0 = A0.a;
        return new d[]{c5205h, f.A(a0), a0, f.A(a0), f.A(c5205h), f.A(a0), f.A(c5205h), f.A(c5205h)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        int i = 0;
        boolean zB = false;
        String str = null;
        String strA = null;
        String str2 = null;
        Boolean bool = null;
        String str3 = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    zB = aVarB.B(iVar, 0);
                    i |= 1;
                    break;
                case 1:
                    str = (String) aVarB.E(iVar, 1, A0.a, str);
                    i |= 2;
                    break;
                case 2:
                    strA = aVarB.A(iVar, 2);
                    i |= 4;
                    break;
                case 3:
                    str2 = (String) aVarB.E(iVar, 3, A0.a, str2);
                    i |= 8;
                    break;
                case 4:
                    bool = (Boolean) aVarB.E(iVar, 4, C5205h.a, bool);
                    i |= 16;
                    break;
                case 5:
                    str3 = (String) aVarB.E(iVar, 5, A0.a, str3);
                    i |= 32;
                    break;
                case 6:
                    bool2 = (Boolean) aVarB.E(iVar, 6, C5205h.a, bool2);
                    i |= 64;
                    break;
                case 7:
                    bool3 = (Boolean) aVarB.E(iVar, 7, C5205h.a, bool3);
                    i |= 128;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new UserSubscription(i, zB, str, strA, str2, bool, str3, bool2, bool3);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        UserSubscription userSubscription = (UserSubscription) obj;
        j.j(userSubscription, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        bVarB.u(iVar, 0, userSubscription.a);
        A0 a0 = A0.a;
        bVarB.A(iVar, 1, a0, userSubscription.b);
        bVarB.g(iVar, 2, userSubscription.c);
        bVarB.A(iVar, 3, a0, userSubscription.d);
        C5205h c5205h = C5205h.a;
        bVarB.A(iVar, 4, c5205h, userSubscription.e);
        bVarB.A(iVar, 5, a0, userSubscription.f);
        bVarB.A(iVar, 6, c5205h, userSubscription.g);
        bVarB.A(iVar, 7, c5205h, userSubscription.h);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
