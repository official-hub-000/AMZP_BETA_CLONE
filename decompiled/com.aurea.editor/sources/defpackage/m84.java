package defpackage;

import android.util.SparseArray;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class m84 {
    public static final SparseArray a = new SparseArray();
    public static final HashMap b;

    static {
        HashMap map = new HashMap();
        b = map;
        map.put(l84.a, 0);
        map.put(l84.b, 1);
        map.put(l84.c, 2);
        for (l84 l84Var : map.keySet()) {
            a.append(((Integer) b.get(l84Var)).intValue(), l84Var);
        }
    }

    public static int a(l84 l84Var) {
        Integer num = (Integer) b.get(l84Var);
        if (num != null) {
            return num.intValue();
        }
        z52.e(l84Var, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    public static l84 b(int i) {
        l84 l84Var = (l84) a.get(i);
        if (l84Var != null) {
            return l84Var;
        }
        z52.o(a80.l(i, "Unknown Priority for value "));
        return null;
    }
}
