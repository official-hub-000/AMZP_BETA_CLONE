package myobfuscated.Y9;

import android.os.Build;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;
import myobfuscated.L3.v;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();

    public static final c a(CleverTapInstanceConfig cleverTapInstanceConfig) {
        if (cleverTapInstanceConfig == null) {
            throw new IllegalArgumentException("Can't create task for null config");
        }
        String str = cleverTapInstanceConfig.a;
        int i = Build.VERSION.SDK_INT;
        ConcurrentHashMap concurrentHashMap = a;
        if (i >= 24) {
            Object objComputeIfAbsent = ConcurrentMap.EL.computeIfAbsent(concurrentHashMap, str, new a(0, new v(cleverTapInstanceConfig, 1)));
            myobfuscated.Rk0.j.g(objComputeIfAbsent);
            return (c) objComputeIfAbsent;
        }
        myobfuscated.Rk0.j.g(str);
        c cVar = (c) concurrentHashMap.get(str);
        if (cVar != null) {
            return cVar;
        }
        c cVar2 = new c(cleverTapInstanceConfig);
        c cVar3 = (c) concurrentHashMap.putIfAbsent(str, cVar2);
        return cVar3 == null ? cVar2 : cVar3;
    }
}
