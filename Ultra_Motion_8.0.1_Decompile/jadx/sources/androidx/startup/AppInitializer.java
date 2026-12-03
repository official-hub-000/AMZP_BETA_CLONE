package androidx.startup;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import androidx.tracing.Trace;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes8.dex */
public final class AppInitializer {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final Object f45847O = new Object();
    private static volatile AppInitializer nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final Context f45849t;
    final Set rl = new HashSet();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final Map f45848n = new HashMap();

    AppInitializer(Context context) {
        this.f45849t = context.getApplicationContext();
    }

    public static AppInitializer O(Context context) {
        if (nr == null) {
            synchronized (f45847O) {
                try {
                    if (nr == null) {
                        nr = new AppInitializer(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return nr;
    }

    private Object nr(Class cls, Set set) {
        Object objCreate;
        if (Trace.KN()) {
            try {
                Trace.t(cls.getSimpleName());
            } catch (Throwable th) {
                Trace.J2();
                throw th;
            }
        }
        if (set.contains(cls)) {
            throw new IllegalStateException(String.format("Cannot initialize %s. Cycle detected.", cls.getName()));
        }
        if (this.f45848n.containsKey(cls)) {
            objCreate = this.f45848n.get(cls);
        } else {
            set.add(cls);
            try {
                Initializer initializer = (Initializer) cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                List<Class> listN = initializer.n();
                if (!listN.isEmpty()) {
                    for (Class cls2 : listN) {
                        if (!this.f45848n.containsKey(cls2)) {
                            nr(cls2, set);
                        }
                    }
                }
                objCreate = initializer.create(this.f45849t);
                set.remove(cls);
                this.f45848n.put(cls, objCreate);
            } catch (Throwable th2) {
                throw new StartupException(th2);
            }
        }
        Trace.J2();
        return objCreate;
    }

    public Object J2(Class cls) {
        return t(cls);
    }

    public boolean Uo(Class cls) {
        return this.rl.contains(cls);
    }

    void n() {
        try {
            try {
                Trace.t("Startup");
                rl(this.f45849t.getPackageManager().getProviderInfo(new ComponentName(this.f45849t.getPackageName(), InitializationProvider.class.getName()), 128).metaData);
                Trace.J2();
            } catch (PackageManager.NameNotFoundException e2) {
                throw new StartupException(e2);
            }
        } catch (Throwable th) {
            Trace.J2();
            throw th;
        }
    }

    void rl(Bundle bundle) {
        String string = this.f45849t.getString(R.string.f45850n);
        if (bundle != null) {
            try {
                HashSet hashSet = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (Initializer.class.isAssignableFrom(cls)) {
                            this.rl.add(cls);
                        }
                    }
                }
                Iterator it = this.rl.iterator();
                while (it.hasNext()) {
                    nr((Class) it.next(), hashSet);
                }
            } catch (ClassNotFoundException e2) {
                throw new StartupException(e2);
            }
        }
    }

    Object t(Class cls) {
        Object objNr;
        synchronized (f45847O) {
            try {
                objNr = this.f45848n.get(cls);
                if (objNr == null) {
                    objNr = nr(cls, new HashSet());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objNr;
    }
}
