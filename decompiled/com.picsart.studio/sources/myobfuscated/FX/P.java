package myobfuscated.FX;

import com.picsart.effect.core.TargetType;
import kotlin.NoWhenBranchMatchedException;
import org.koin.core.error.ClosedScopeException;

/* JADX INFO: loaded from: classes.dex */
public final class P {
    public final /* synthetic */ org.koin.core.scope.a a;

    public P(org.koin.core.scope.a aVar) {
        this.a = aVar;
    }

    public final myobfuscated.JC.d a(TargetType targetType) {
        myobfuscated.Rk0.j.j(targetType, "targetType");
        try {
            int i = O.a[targetType.ordinal()];
            org.koin.core.scope.a aVar = this.a;
            switch (i) {
                case 1:
                    return (myobfuscated.JC.d) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.JC.d.class), h0.p);
                case 2:
                case 3:
                    return (myobfuscated.JC.d) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.JC.d.class), h0.v);
                case 4:
                    return (myobfuscated.JC.d) aVar.b(null, myobfuscated.Rk0.m.a(com.picsart.effect.core.repo.g.class), h0.u);
                case 5:
                    return (myobfuscated.JC.d) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.JC.d.class), h0.q);
                case 6:
                    return (myobfuscated.JC.d) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.JC.d.class), myobfuscated.SX.b.a);
                case 7:
                    return (myobfuscated.JC.d) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.JC.d.class), h0.s);
                case 8:
                    return (myobfuscated.JC.d) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.JC.d.class), h0.t);
                case 9:
                case 10:
                    throw new IllegalStateException("Unsupported type");
                default:
                    throw new NoWhenBranchMatchedException();
            }
        } catch (ClosedScopeException unused) {
            return new myobfuscated.JC.f();
        }
    }
}
