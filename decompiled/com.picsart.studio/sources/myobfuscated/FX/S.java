package myobfuscated.FX;

import com.picsart.effect.core.EffectType;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.FC.p0;
import myobfuscated.FC.x0;

/* JADX INFO: loaded from: classes.dex */
public final class S {
    public final /* synthetic */ org.koin.core.scope.a a;

    public S(org.koin.core.scope.a aVar) {
        this.a = aVar;
    }

    public final myobfuscated.FC.Q a(EffectType effectType) {
        myobfuscated.FC.Q q;
        myobfuscated.Rk0.j.j(effectType, "type");
        int i = Q.b[effectType.ordinal()];
        org.koin.core.scope.a aVar = this.a;
        switch (i) {
            case 1:
                switch (Q.a[((p0) ((x0) aVar.b(null, myobfuscated.Rk0.m.a(x0.class), null))).a.ordinal()]) {
                    case 1:
                        q = (myobfuscated.FC.Q) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.FC.Q.class), h0.b);
                        break;
                    case 2:
                        q = (myobfuscated.FC.Q) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.FC.Q.class), h0.c);
                        break;
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                        q = (myobfuscated.FC.Q) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.FC.Q.class), h0.a);
                        break;
                    default:
                        throw new NoWhenBranchMatchedException();
                }
                break;
            case 2:
                q = (myobfuscated.FC.Q) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.FC.Q.class), h0.d);
                break;
            case 3:
            case 4:
            case 5:
            case 6:
                q = (myobfuscated.FC.Q) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.FC.Q.class), h0.f);
                break;
            case 7:
                q = (myobfuscated.FC.Q) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.FC.Q.class), h0.g);
                break;
            case 8:
                q = (myobfuscated.FC.Q) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.FC.Q.class), h0.k);
                break;
            case 9:
                q = (myobfuscated.FC.Q) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.FC.Q.class), h0.h);
                break;
            case 10:
                q = (myobfuscated.FC.Q) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.FC.Q.class), h0.j);
                break;
            case 11:
            case 12:
            case 13:
            case 14:
                throw new IllegalStateException("not supported type");
            default:
                throw new NoWhenBranchMatchedException();
        }
        return q;
    }
}
