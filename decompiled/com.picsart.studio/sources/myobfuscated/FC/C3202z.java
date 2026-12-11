package myobfuscated.FC;

import com.picsart.effect.core.TargetType;
import java.util.HashMap;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: renamed from: myobfuscated.FC.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3202z {
    public final HashMap a = new HashMap();

    public final InterfaceC3200x a(TargetType targetType) {
        myobfuscated.Rk0.j.j(targetType, "targetType");
        HashMap map = this.a;
        InterfaceC3200x t = (InterfaceC3200x) map.get(targetType);
        if (t == null) {
            switch (AbstractC3201y.a[targetType.ordinal()]) {
                case 1:
                    t = new T(0);
                    break;
                case 2:
                    t = new T(1);
                    break;
                case 3:
                    t = new r0();
                    break;
                case 4:
                    t = new C3171a();
                    break;
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                case 10:
                    t = new r0();
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
            map.put(targetType, t);
        }
        return t;
    }
}
