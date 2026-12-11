package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Trace;
import android.os.UserManager;
import android.text.TextUtils;
import android.util.Log;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.provider.FirebaseInitProvider;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class s52 {
    public static final Object j = new Object();
    public static final sm k = new sm(0);
    public final Context a;
    public final String b;
    public final l62 c;
    public final by0 d;
    public final AtomicBoolean e;
    public final AtomicBoolean f;
    public final jz2 g;
    public final pd4 h;
    public final CopyOnWriteArrayList i;

    public s52(l62 l62Var, Context context, String str) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.e = atomicBoolean;
        this.f = new AtomicBoolean();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.i = copyOnWriteArrayList;
        new CopyOnWriteArrayList();
        this.a = context;
        ql3.s(str);
        this.b = str;
        this.c = l62Var;
        ww wwVar = FirebaseInitProvider.a;
        Trace.beginSection("Firebase");
        Trace.beginSection("ComponentDiscovery");
        int i = 17;
        ArrayList arrayListX = new wq2(i, context, new an4(ComponentDiscoveryService.class, 8)).x();
        Trace.endSection();
        Trace.beginSection("Runtime");
        ny5 ny5Var = ny5.a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        arrayList.addAll(arrayListX);
        int i2 = 1;
        arrayList.add(new wx0(new FirebaseCommonRegistrar(), i2));
        arrayList.add(new wx0(new ExecutorsRegistrar(), i2));
        arrayList2.add(ix0.c(context, Context.class, new Class[0]));
        arrayList2.add(ix0.c(this, s52.class, new Class[0]));
        arrayList2.add(ix0.c(l62Var, l62.class, new Class[0]));
        qf6 qf6Var = new qf6(i);
        if (((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked() && FirebaseInitProvider.b.get()) {
            arrayList2.add(ix0.c(wwVar, ww.class, new Class[0]));
        }
        by0 by0Var = new by0(ny5Var, arrayList, arrayList2, qf6Var);
        this.d = by0Var;
        Trace.endSection();
        this.g = new jz2(new ay0(2, this, context));
        this.h = by0Var.f(lb1.class);
        p52 p52Var = new p52(this);
        a();
        if (atomicBoolean.get()) {
            jy.e.a.get();
        }
        copyOnWriteArrayList.add(p52Var);
        Trace.endSection();
    }

    public static ArrayList c() {
        ArrayList arrayList = new ArrayList();
        synchronized (j) {
            try {
                for (s52 s52Var : (rm) k.values()) {
                    s52Var.a();
                    arrayList.add(s52Var.b);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static ArrayList d() {
        ArrayList arrayList;
        synchronized (j) {
            arrayList = new ArrayList(k.values());
        }
        return arrayList;
    }

    public static s52 e() {
        s52 s52Var;
        synchronized (j) {
            try {
                s52Var = (s52) k.get("[DEFAULT]");
                if (s52Var == null) {
                    throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + bj3.I() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
                }
                ((lb1) s52Var.h.get()).a();
            } catch (Throwable th) {
                throw th;
            }
        }
        return s52Var;
    }

    public static s52 f(String str) {
        s52 s52Var;
        String str2;
        synchronized (j) {
            try {
                s52Var = (s52) k.get(str.trim());
                if (s52Var == null) {
                    ArrayList arrayListC = c();
                    if (arrayListC.isEmpty()) {
                        str2 = "";
                    } else {
                        str2 = "Available app names: " + TextUtils.join(", ", arrayListC);
                    }
                    throw new IllegalStateException("FirebaseApp with name " + str + " doesn't exist. " + str2);
                }
                ((lb1) s52Var.h.get()).a();
            } catch (Throwable th) {
                throw th;
            }
        }
        return s52Var;
    }

    public static s52 i(l62 l62Var, Context context, String str) {
        s52 s52Var;
        AtomicReference atomicReference = q52.a;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = q52.a;
            if (atomicReference2.get() == null) {
                q52 q52Var = new q52();
                do {
                    if (atomicReference2.compareAndSet(null, q52Var)) {
                        jy.b(application);
                        jy.e.a(q52Var);
                        break;
                    }
                } while (atomicReference2.get() == null);
            }
        }
        String strTrim = str.trim();
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (j) {
            sm smVar = k;
            ql3.x("FirebaseApp name " + strTrim + " already exists!", !smVar.containsKey(strTrim));
            ql3.v(context, "Application context cannot be null.");
            s52Var = new s52(l62Var, context, strTrim);
            smVar.put(strTrim, s52Var);
        }
        s52Var.h();
        return s52Var;
    }

    public static s52 j(Context context) {
        synchronized (j) {
            try {
                if (k.containsKey("[DEFAULT]")) {
                    return e();
                }
                l62 l62VarA = l62.a(context);
                if (l62VarA == null) {
                    Log.w("FirebaseApp", "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project.");
                    return null;
                }
                return i(l62VarA, context, "[DEFAULT]");
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void a() {
        ql3.x("FirebaseApp was deleted", !this.f.get());
    }

    public final Object b(Class cls) {
        a();
        return this.d.b(cls);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof s52)) {
            return false;
        }
        s52 s52Var = (s52) obj;
        s52Var.a();
        return this.b.equals(s52Var.b);
    }

    public final String g() {
        StringBuilder sb = new StringBuilder();
        a();
        sb.append(d93.z(this.b.getBytes(Charset.defaultCharset())));
        sb.append("+");
        a();
        sb.append(d93.z(this.c.b.getBytes(Charset.defaultCharset())));
        return sb.toString();
    }

    public final void h() {
        Context context = this.a;
        boolean zIsUserUnlocked = ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked();
        String str = this.b;
        if (zIsUserUnlocked) {
            StringBuilder sb = new StringBuilder("Device unlocked: initializing all Firebase APIs for app ");
            a();
            sb.append(str);
            Log.i("FirebaseApp", sb.toString());
            a();
            this.d.d("[DEFAULT]".equals(str));
            ((lb1) this.h.get()).a();
            return;
        }
        StringBuilder sb2 = new StringBuilder("Device in Direct Boot Mode: postponing initialization of Firebase APIs for app ");
        a();
        sb2.append(str);
        Log.i("FirebaseApp", sb2.toString());
        AtomicReference atomicReference = r52.b;
        if (atomicReference.get() == null) {
            r52 r52Var = new r52(context);
            while (!atomicReference.compareAndSet(null, r52Var)) {
                if (atomicReference.get() != null) {
                    return;
                }
            }
            context.registerReceiver(r52Var, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        }
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        l13 l13Var = new l13((Object) this);
        l13Var.i(this.b, "name");
        l13Var.i(this.c, "options");
        return l13Var.toString();
    }
}
