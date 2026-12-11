package myobfuscated.p1416mi;

import android.app.Application;
import android.content.Context;
import android.util.Log;
import com.google.android.gms.common.api.internal.BackgroundDetector;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Base64Utils;
import com.google.android.gms.common.util.ProcessUtils;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.concurrent.UiExecutor;
import com.google.firebase.provider.FirebaseInitProvider;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.C.C3019g;
import myobfuscated.Eg0.g;
import myobfuscated.K20.j;
import myobfuscated.p039Bi.d;
import myobfuscated.p081Di.a;
import myobfuscated.p1846si.k;
import myobfuscated.p238Ld.c;
import myobfuscated.p943g20.b;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public static final Object j = new Object();
    public static final C3019g k = new C3019g(0);
    public final Context a;
    public final String b;
    public final i c;
    public final myobfuscated.p1846si.f d;
    public final AtomicBoolean e;
    public final AtomicBoolean f;
    public final k g;
    public final a h;
    public final CopyOnWriteArrayList i;

    public f(Context context, String str, i iVar) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.e = atomicBoolean;
        this.f = new AtomicBoolean();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.i = copyOnWriteArrayList;
        new CopyOnWriteArrayList();
        this.a = context;
        Preconditions.e(str);
        this.b = str;
        this.c = iVar;
        a aVar = FirebaseInitProvider.a;
        j.J("Firebase");
        j.J("ComponentDiscovery");
        ArrayList arrayListE = myobfuscated.p1717qw.a.G(context, ComponentDiscoveryService.class).E();
        j.H();
        j.J("Runtime");
        b bVar = new b(UiExecutor.INSTANCE);
        bVar.A(arrayListE);
        bVar.z(new FirebaseCommonRegistrar());
        bVar.z(new ExecutorsRegistrar());
        bVar.y(myobfuscated.p1846si.a.c(context, Context.class, new Class[0]));
        bVar.y(myobfuscated.p1846si.a.c(this, f.class, new Class[0]));
        bVar.y(myobfuscated.p1846si.a.c(iVar, i.class, new Class[0]));
        bVar.f0(new c());
        if (g.Y(context) && FirebaseInitProvider.b.get()) {
            bVar.y(myobfuscated.p1846si.a.c(aVar, a.class, new Class[0]));
        }
        myobfuscated.p1846si.f fVarD = bVar.D();
        this.d = fVarD;
        j.H();
        this.g = new k(new myobfuscated.p039Bi.b(this, context));
        this.h = myobfuscated.p1715qu.f.e(fVarD, d.class);
        c cVar = new c(this);
        a();
        if (atomicBoolean.get()) {
            BackgroundDetector.e.a.get();
        }
        copyOnWriteArrayList.add(cVar);
        j.H();
    }

    public static ArrayList c() {
        ArrayList arrayList;
        synchronized (j) {
            arrayList = new ArrayList(k.values());
        }
        return arrayList;
    }

    public static f d() {
        f fVar;
        synchronized (j) {
            try {
                fVar = (f) k.get("[DEFAULT]");
                if (fVar == null) {
                    throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + ProcessUtils.a() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
                }
                ((d) fVar.h.get()).c();
            } catch (Throwable th) {
                throw th;
            }
        }
        return fVar;
    }

    public static f g(Context context) {
        synchronized (j) {
            try {
                if (k.containsKey("[DEFAULT]")) {
                    return d();
                }
                i iVarA = i.a(context);
                if (iVarA == null) {
                    Log.w("FirebaseApp", "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project.");
                    return null;
                }
                return h(context, iVarA);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static f h(Context context, i iVar) {
        f fVar;
        AtomicReference atomicReference = d.a;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = d.a;
            if (atomicReference2.get() == null) {
                d dVar = new d();
                if (myobfuscated.p1300l8.a.w(atomicReference2, dVar)) {
                    BackgroundDetector.b(application);
                    BackgroundDetector.e.a(dVar);
                }
            }
        }
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (j) {
            C3019g c3019g = k;
            Preconditions.j("FirebaseApp name [DEFAULT] already exists!", !c3019g.containsKey("[DEFAULT]"));
            Preconditions.i(context, "Application context cannot be null.");
            fVar = new f(context, "[DEFAULT]", iVar);
            c3019g.put("[DEFAULT]", fVar);
        }
        fVar.f();
        return fVar;
    }

    public final void a() {
        Preconditions.j("FirebaseApp was deleted", !this.f.get());
    }

    public final Object b(Class cls) {
        a();
        myobfuscated.p1846si.f fVar = this.d;
        fVar.getClass();
        return myobfuscated.p1715qu.f.b(fVar, cls);
    }

    public final String e() {
        StringBuilder sb = new StringBuilder();
        a();
        sb.append(Base64Utils.a(this.b.getBytes(Charset.defaultCharset())));
        sb.append("+");
        a();
        sb.append(Base64Utils.a(this.c.b.getBytes(Charset.defaultCharset())));
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        fVar.a();
        return this.b.equals(fVar.b);
    }

    public final void f() {
        Context context = this.a;
        boolean zY = g.Y(context);
        String str = this.b;
        if (!zY) {
            StringBuilder sb = new StringBuilder("Device in Direct Boot Mode: postponing initialization of Firebase APIs for app ");
            a();
            sb.append(str);
            Log.i("FirebaseApp", sb.toString());
            e.a(context);
            return;
        }
        StringBuilder sb2 = new StringBuilder("Device unlocked: initializing all Firebase APIs for app ");
        a();
        sb2.append(str);
        Log.i("FirebaseApp", sb2.toString());
        a();
        this.d.f("[DEFAULT]".equals(str));
        ((d) this.h.get()).c();
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final boolean i() {
        boolean z;
        a();
        myobfuscated.Ii.a aVar = (myobfuscated.Ii.a) this.g.get();
        synchronized (aVar) {
            z = aVar.a;
        }
        return z;
    }

    public final String toString() {
        Objects.ToStringHelper toStringHelper = new Objects.ToStringHelper(this);
        toStringHelper.a(this.b, "name");
        toStringHelper.a(this.c, "options");
        return toStringHelper.toString();
    }
}
