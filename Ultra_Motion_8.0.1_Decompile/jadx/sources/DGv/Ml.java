package DGv;

import XA.eO;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.reflect.KClass;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Ml {
    private Ml() {
    }

    public /* synthetic */ Ml(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public static /* synthetic */ XA.Ml t(Ml ml, KClass kClass, List list, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getContextual");
        }
        if ((i2 & 2) != 0) {
            list = CollectionsKt.emptyList();
        }
        return ml.rl(kClass, list);
    }

    public abstract eO J2(KClass kClass, Object obj);

    public abstract XA.w6 O(KClass kClass, String str);

    public abstract void n(fuX fux);

    public abstract boolean nr();

    public abstract XA.Ml rl(KClass kClass, List list);
}
