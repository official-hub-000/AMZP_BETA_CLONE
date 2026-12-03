package io.grpc;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;

/* JADX INFO: loaded from: classes5.dex */
abstract class r {

    /* JADX INFO: loaded from: classes3.dex */
    class j implements Comparator {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ n f72663n;

        j(n nVar) {
            this.f72663n = nVar;
        }

        @Override // java.util.Comparator
        public int compare(Object obj, Object obj2) {
            int iRl = this.f72663n.rl(obj) - this.f72663n.rl(obj2);
            return iRl != 0 ? iRl : obj.getClass().getName().compareTo(obj2.getClass().getName());
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public interface n {
        boolean n(Object obj);

        int rl(Object obj);
    }

    public static List O(Class cls, Iterable iterable, ClassLoader classLoader, n nVar) {
        Iterable iterableRl = nr(classLoader) ? rl(cls, iterable) : t(cls, classLoader);
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterableRl) {
            if (nVar.n(obj)) {
                arrayList.add(obj);
            }
        }
        Collections.sort(arrayList, Collections.reverseOrder(new j(nVar)));
        return Collections.unmodifiableList(arrayList);
    }

    private static Object n(Class cls, Class cls2) {
        try {
            return cls2.asSubclass(cls).getConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (ClassCastException unused) {
            return null;
        } catch (Throwable th) {
            throw new ServiceConfigurationError(String.format("Provider %s could not be instantiated %s", cls2.getName(), th), th);
        }
    }

    static boolean nr(ClassLoader classLoader) {
        try {
            Class.forName("android.app.Application", false, classLoader);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    static Iterable rl(Class cls, Iterable iterable) {
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Object objN = n(cls, (Class) it.next());
            if (objN != null) {
                arrayList.add(objN);
            }
        }
        return arrayList;
    }

    public static Iterable t(Class cls, ClassLoader classLoader) {
        ServiceLoader serviceLoaderLoad = ServiceLoader.load(cls, classLoader);
        return !serviceLoaderLoad.iterator().hasNext() ? ServiceLoader.load(cls) : serviceLoaderLoad;
    }
}
