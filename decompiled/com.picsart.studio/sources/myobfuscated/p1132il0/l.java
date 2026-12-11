package myobfuscated.p1132il0;

import java.util.Iterator;
import java.util.List;
import java.util.ServiceLoader;
import kotlin.sequences.a;
import kotlinx.coroutines.internal.MainDispatcherFactory;
import myobfuscated.p791dl0.o0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class l {
    public static final o0 a;

    static {
        Object next;
        o0 o0VarX;
        f.t("kotlinx.coroutines.fast.service.loader", true);
        try {
            List listA0 = a.A0(a.m0(ServiceLoader.load(MainDispatcherFactory.class, MainDispatcherFactory.class.getClassLoader()).iterator()));
            Iterator it = listA0.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int loadPriority = ((MainDispatcherFactory) next).getLoadPriority();
                    do {
                        Object next2 = it.next();
                        int loadPriority2 = ((MainDispatcherFactory) next2).getLoadPriority();
                        if (loadPriority < loadPriority2) {
                            next = next2;
                            loadPriority = loadPriority2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            MainDispatcherFactory mainDispatcherFactory = (MainDispatcherFactory) next;
            if (mainDispatcherFactory == null || (o0VarX = f.x(mainDispatcherFactory, listA0)) == null) {
                f.d(null, 3);
                throw null;
            }
            a = o0VarX;
        } catch (Throwable th) {
            f.d(th, 2);
            throw null;
        }
    }
}
