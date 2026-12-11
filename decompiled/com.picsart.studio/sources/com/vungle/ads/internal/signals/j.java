package com.vungle.ads.internal.signals;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.model.r3;
import com.vungle.ads.internal.persistence.FilePreferences;
import com.vungle.ads.internal.util.PathProvider;
import com.vungle.ads.internal.util.t;
import com.vungle.ads.internal.util.u;
import j$.util.concurrent.ConcurrentHashMap;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.p1921tl0.AbstractC5304b;

/* JADX INFO: loaded from: classes9.dex */
public final class j {
    public final Context a;
    public final AbstractC5304b b;
    public long c;
    public long d;
    public long e;
    public int f;
    public long g;
    public c h;
    public ConcurrentHashMap i;
    public final myobfuscated.Ck0.g j;
    public com.vungle.ads.internal.session.b k;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public j(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        this.a = context;
        this.b = myobfuscated.p1749rR.a.H(e.a);
        this.d = System.currentTimeMillis();
        this.f = -1;
        this.i = new ConcurrentHashMap();
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        this.j = kotlin.a.a(lazyThreadSafetyMode, new g(context));
        e();
        this.g = c().a("vungle_signal_session_creation_time", -1L);
        f();
        this.h = new c(this.f);
        com.vungle.ads.internal.session.b bVar = new com.vungle.ads.internal.session.b(context, this.h.a(), a(kotlin.a.a(lazyThreadSafetyMode, new h(context))), b(kotlin.a.a(lazyThreadSafetyMode, new i(context))));
        this.k = bVar;
        this.h.a(bVar.b());
        boolean z = u.a;
        t.a("SignalManager", new d(this));
        try {
            this.h.a(!com.vungle.ads.internal.platform.e.a() ? 1 : 0);
            this.h.e(com.vungle.ads.internal.platform.e.f(context) ? 1 : 0);
            this.h.c(com.vungle.ads.internal.platform.e.d(context) ? 1 : 0);
            this.h.d(com.vungle.ads.internal.platform.e.c(context));
            this.h.b(com.vungle.ads.internal.platform.e.e(context) ? 1 : 0);
        } catch (Exception e) {
            boolean z2 = u.a;
            StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Failed to collect device signals: ");
            sbA.append(e.getLocalizedMessage());
            t.b("SignalManager", sbA.toString());
        }
    }

    public static final com.vungle.ads.internal.executor.a a(myobfuscated.Ck0.g gVar) {
        return (com.vungle.ads.internal.executor.a) gVar.getValue();
    }

    public static final PathProvider b(myobfuscated.Ck0.g gVar) {
        return (PathProvider) gVar.getValue();
    }

    public final synchronized m a(String str) {
        long jCurrentTimeMillis;
        Long l;
        try {
            myobfuscated.Rk0.j.j(str, "placementId");
            jCurrentTimeMillis = System.currentTimeMillis();
            l = this.i.containsKey(str) ? (Long) this.i.get(str) : null;
            this.i.put(str, Long.valueOf(jCurrentTimeMillis));
        } catch (Throwable th) {
            throw th;
        }
        return new m(l, jCurrentTimeMillis);
    }

    public final String a() {
        this.h.e = (System.currentTimeMillis() + this.e) - this.d;
        try {
            AbstractC5304b abstractC5304b = this.b;
            return "2:".concat(abstractC5304b.d(myobfuscated.p1484nd.f.U(abstractC5304b.b, myobfuscated.Rk0.m.b(c.class)), this.h));
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0046 A[PHI: r2
      0x0046: PHI (r2v1 int) = (r2v0 int), (r2v2 int) binds: [B:19:0x0050, B:14:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:16:0x0048 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x004b  */
    /* JADX WARN: Code duplicated, block: B:26:0x005d  */
    public final void a(Context context, m mVar) {
        int i;
        Configuration configuration;
        myobfuscated.Rk0.j.j(mVar, "signaledAd");
        this.h.b().clear();
        this.h.b().add(mVar);
        int i2 = 0;
        m mVar2 = (m) this.h.b().get(0);
        if (context == null) {
            context = this.a;
        }
        Resources resources = context.getResources();
        Integer numValueOf = (resources == null || (configuration = resources.getConfiguration()) == null) ? null : Integer.valueOf(configuration.orientation);
        if (numValueOf == null) {
            if (numValueOf != null) {
                i = 1;
                if (numValueOf.intValue() == 1) {
                    i2 = i;
                }
            }
            if (numValueOf != null || numValueOf.intValue() != 0) {
                i2 = -1;
            }
        } else {
            i = 2;
            if (numValueOf.intValue() == 2) {
                i2 = i;
            } else {
                if (numValueOf != null) {
                    i = 1;
                    if (numValueOf.intValue() == 1) {
                        i2 = i;
                    }
                }
                if (numValueOf != null) {
                    i2 = -1;
                } else {
                    i2 = -1;
                }
            }
        }
        mVar2.a(i2);
    }

    public final void a(r3 r3Var) {
        myobfuscated.Rk0.j.j(r3Var, "unclosedAd");
        ConfigManager.INSTANCE.getClass();
        if (ConfigManager.r()) {
            return;
        }
        this.k.a(r3Var);
    }

    public final c b() {
        return this.h;
    }

    public final void b(r3 r3Var) {
        myobfuscated.Rk0.j.j(r3Var, "unclosedAd");
        ConfigManager.INSTANCE.getClass();
        if (ConfigManager.r()) {
            return;
        }
        this.k.b(r3Var);
    }

    public final void b(String str) {
        if (str == null || str.length() == 0 || this.h.d.isEmpty()) {
            return;
        }
        ((m) this.h.d.get(0)).c = str;
    }

    public final FilePreferences c() {
        return (FilePreferences) this.j.getValue();
    }

    public final String d() {
        return this.h.b;
    }

    public final void e() {
        com.vungle.ads.internal.util.d dVar = com.vungle.ads.internal.util.d.f;
        com.vungle.ads.internal.util.a.a(new f(this));
    }

    public final void f() {
        if (this.f == -1) {
            this.f = c().a("vungle_signal_session_count", 0);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.g;
        long j2 = jCurrentTimeMillis - j;
        if (j < 0 || j2 >= VideoShareHandler.STALE_COPY_AGE_MS) {
            this.f = 1;
            c().b("vungle_signal_session_creation_time", jCurrentTimeMillis);
            this.g = jCurrentTimeMillis;
        } else {
            this.f++;
        }
        c().b("vungle_signal_session_count", this.f);
        c().b();
    }
}
