package myobfuscated.Rk0;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import myobfuscated.Yk0.s;

/* JADX INFO: loaded from: classes3.dex */
public abstract class m {
    public static final n a;

    static {
        n nVar = null;
        try {
            nVar = (n) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (nVar == null) {
            nVar = new n();
        }
        a = nVar;
    }

    public static c a(Class cls) {
        a.getClass();
        return new c(cls);
    }

    public static r b(Class cls) {
        c cVarA = a(cls);
        List list = Collections.EMPTY_LIST;
        a.getClass();
        return new r(cVarA, list);
    }

    public static r c(s sVar) {
        c cVarA = a(List.class);
        List listSingletonList = Collections.singletonList(sVar);
        a.getClass();
        return new r(cVarA, listSingletonList);
    }

    public static r d(s sVar, s sVar2) {
        c cVarA = a(Map.class);
        List listAsList = Arrays.asList(sVar, sVar2);
        a.getClass();
        return new r(cVarA, listAsList);
    }
}
