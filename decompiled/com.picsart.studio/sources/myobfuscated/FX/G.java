package myobfuscated.FX;

import com.picsart.effect.core.TargetType;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class G implements myobfuscated.Qk0.e {
    public final /* synthetic */ int a;

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        myobfuscated.JC.h hVar;
        switch (this.a) {
            case 0:
                org.koin.core.scope.a aVar = (org.koin.core.scope.a) obj;
                myobfuscated.p1709qm0.a aVar2 = (myobfuscated.p1709qm0.a) obj2;
                TargetType targetType = (TargetType) aVar2.a(0, myobfuscated.p1518o2.e.z(aVar, "$this$scoped", aVar2, "<destruct>", TargetType.class));
                switch (L.a[targetType.ordinal()]) {
                    case 1:
                    case 2:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                        hVar = (myobfuscated.JC.h) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.JC.h.class), h0.G);
                        break;
                    case 3:
                    case 5:
                        hVar = (myobfuscated.JC.h) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.JC.h.class), h0.H);
                        break;
                    case 4:
                        hVar = (myobfuscated.JC.h) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.JC.h.class), h0.I);
                        break;
                    default:
                        throw new NoWhenBranchMatchedException();
                }
                com.picsart.effect.core.logger.a aVar3 = new com.picsart.effect.core.logger.a(hVar, (com.picsart.effect.analytics.a) aVar.b(new H(targetType, 9), myobfuscated.Rk0.m.a(com.picsart.effect.analytics.a.class), null));
                return aVar3;
            case 1:
                String str = (String) obj;
                myobfuscated.Gk0.f fVar = (myobfuscated.Gk0.f) obj2;
                myobfuscated.Rk0.j.j(str, "acc");
                myobfuscated.Rk0.j.j(fVar, "element");
                if (str.length() == 0) {
                    return fVar.toString();
                }
                return str + ", " + fVar;
            case 2:
                return Boolean.valueOf(myobfuscated.Rk0.j.e(obj, obj2));
            case 3:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 4:
                String str2 = (String) obj;
                long jLongValue = ((Long) obj2).longValue();
                myobfuscated.Rk0.j.j(str2, "tag");
                return new myobfuscated.p1198jl.m(str2, jLongValue);
            case 5:
                String str3 = (String) obj;
                long jLongValue2 = ((Long) obj2).longValue();
                myobfuscated.Rk0.j.j(str3, "tag");
                return new myobfuscated.p1198jl.k(str3, jLongValue2);
            default:
                String str4 = (String) obj;
                long jLongValue3 = ((Long) obj2).longValue();
                myobfuscated.Rk0.j.j(str4, "tag");
                return new myobfuscated.p1198jl.o(str4, jLongValue3);
        }
    }
}
