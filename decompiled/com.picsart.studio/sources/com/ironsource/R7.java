package com.ironsource;

import android.os.Handler;
import android.os.Looper;
import java.util.Map;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes6.dex */
public final class R7 implements InterfaceC2214hg {
    private static boolean c = false;
    public static final String d = "deviceStatus";
    public static final String e = "iabTokenAPI";
    public static final String f = "dsSharedSignalsAPI";
    public static final String g = "deleteFolder";
    public static final String h = "deleteFile";
    public static final String i = "getCachedFilesMap";
    public static final String j = "permissionsAPI";
    public static final String k = "deviceDataAPI";
    public static final String l = "adViewAPI";
    private static final S9 o;
    private static final S9 p;
    private static final S9 q;
    public static final R7 a = new R7();
    private static final Handler b = new Handler(Looper.getMainLooper());
    private static final myobfuscated.Ck0.g m = kotlin.a.b(a.a);
    private static final myobfuscated.Ck0.g n = kotlin.a.b(b.a);

    public static final class a extends Lambda implements myobfuscated.Qk0.a {
        public static final a a = new a();

        public a() {
            super(0);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final C2283le invoke() {
            return new C2283le(0, null, 3, 0 == true ? 1 : 0);
        }
    }

    public static final class b extends Lambda implements myobfuscated.Qk0.a {
        public static final b a = new b();

        public /* synthetic */ class a extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
            public a(Object obj) {
                super(0, obj, A7.class, "shouldRunOnBackgroundThreadDeviceStatus", "shouldRunOnBackgroundThreadDeviceStatus()Z", 0);
            }

            @Override // myobfuscated.Qk0.a
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Boolean invoke() {
                return Boolean.valueOf(((A7) this.receiver).o());
            }
        }

        /* JADX INFO: renamed from: com.ironsource.R7$b$b, reason: collision with other inner class name */
        public /* synthetic */ class C0104b extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
            public C0104b(Object obj) {
                super(0, obj, A7.class, "shouldRunOnBackgroundThreadIabToken", "shouldRunOnBackgroundThreadIabToken()Z", 0);
            }

            @Override // myobfuscated.Qk0.a
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Boolean invoke() {
                return Boolean.valueOf(((A7) this.receiver).r());
            }
        }

        public /* synthetic */ class c extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
            public c(Object obj) {
                super(0, obj, A7.class, "shouldRunOnBackgroundThreadSharedSignals", "shouldRunOnBackgroundThreadSharedSignals()Z", 0);
            }

            @Override // myobfuscated.Qk0.a
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Boolean invoke() {
                return Boolean.valueOf(((A7) this.receiver).q());
            }
        }

        public /* synthetic */ class d extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
            public d(Object obj) {
                super(0, obj, A7.class, "shouldRunOnBackgroundThreadDeleteFolder", "shouldRunOnBackgroundThreadDeleteFolder()Z", 0);
            }

            @Override // myobfuscated.Qk0.a
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Boolean invoke() {
                return Boolean.valueOf(((A7) this.receiver).k());
            }
        }

        public /* synthetic */ class e extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
            public e(Object obj) {
                super(0, obj, A7.class, "shouldRunOnBackgroundThreadDeleteFile", "shouldRunOnBackgroundThreadDeleteFile()Z", 0);
            }

            @Override // myobfuscated.Qk0.a
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Boolean invoke() {
                return Boolean.valueOf(((A7) this.receiver).p());
            }
        }

        public /* synthetic */ class f extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
            public f(Object obj) {
                super(0, obj, A7.class, "shouldRunOnBackgroundThreadCachedFiles", "shouldRunOnBackgroundThreadCachedFiles()Z", 0);
            }

            @Override // myobfuscated.Qk0.a
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Boolean invoke() {
                return Boolean.valueOf(((A7) this.receiver).b());
            }
        }

        public /* synthetic */ class g extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
            public g(Object obj) {
                super(0, obj, A7.class, "shouldRunOnBackgroundThreadPermissions", "shouldRunOnBackgroundThreadPermissions()Z", 0);
            }

            @Override // myobfuscated.Qk0.a
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Boolean invoke() {
                return Boolean.valueOf(((A7) this.receiver).H());
            }
        }

        public /* synthetic */ class h extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
            public h(Object obj) {
                super(0, obj, A7.class, "shouldRunOnBackgroundThreadDeviceData", "shouldRunOnBackgroundThreadDeviceData()Z", 0);
            }

            @Override // myobfuscated.Qk0.a
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Boolean invoke() {
                return Boolean.valueOf(((A7) this.receiver).G());
            }
        }

        public /* synthetic */ class i extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
            public i(Object obj) {
                super(0, obj, A7.class, "shouldRunOnBackgroundThreadAdView", "shouldRunOnBackgroundThreadAdView()Z", 0);
            }

            @Override // myobfuscated.Qk0.a
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Boolean invoke() {
                return Boolean.valueOf(((A7) this.receiver).J());
            }
        }

        public b() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Map<String, myobfuscated.Yk0.e> invoke() {
            A7 a7H = Kb.u.d().h();
            return kotlin.collections.a.g(new Pair(R7.d, new a(a7H)), new Pair(R7.e, new C0104b(a7H)), new Pair(R7.f, new c(a7H)), new Pair("deleteFolder", new d(a7H)), new Pair("deleteFile", new e(a7H)), new Pair(R7.i, new f(a7H)), new Pair(R7.j, new g(a7H)), new Pair(R7.k, new h(a7H)), new Pair(R7.l, new i(a7H)));
        }
    }

    static {
        S9 s9 = new S9("isadplayer-background");
        s9.start();
        s9.a();
        o = s9;
        S9 s10 = new S9("isadplayer-publisher-callbacks");
        s10.start();
        s10.a();
        p = s10;
        S9 s11 = new S9("isadplayer-release");
        s11.start();
        s11.a();
        q = s11;
    }

    private R7() {
    }

    public static /* synthetic */ void a(R7 r7, Runnable runnable, long j2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            j2 = 0;
        }
        r7.b(runnable, j2);
    }

    private final C2283le b() {
        return (C2283le) m.getValue();
    }

    public static /* synthetic */ void b(R7 r7, Runnable runnable, long j2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            j2 = 0;
        }
        r7.c(runnable, j2);
    }

    private final Map<String, myobfuscated.Qk0.a> c() {
        return (Map) n.getValue();
    }

    public static /* synthetic */ void c(R7 r7, Runnable runnable, long j2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            j2 = 0;
        }
        r7.d(runnable, j2);
    }

    private final boolean f(Runnable runnable) {
        return c && b().getQueue().contains(runnable);
    }

    public final Looper a() {
        return o.getLooper();
    }

    @Override // com.ironsource.InterfaceC2214hg
    public void a(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "action");
        c(this, runnable, 0L, 2, null);
    }

    @Override // com.ironsource.InterfaceC2214hg
    public void a(Runnable runnable, long j2) {
        myobfuscated.Rk0.j.j(runnable, "action");
        if (c) {
            b().schedule(runnable, j2, TimeUnit.MILLISECONDS);
        } else {
            q.a(runnable, j2);
        }
    }

    public final void a(Runnable runnable, String str) {
        myobfuscated.Rk0.j.j(runnable, "action");
        myobfuscated.Rk0.j.j(str, "name");
        myobfuscated.Qk0.a aVar = c().get(str);
        if (aVar != null ? ((Boolean) aVar.invoke()).booleanValue() : false) {
            a(this, runnable, 0L, 2, null);
        } else {
            runnable.run();
        }
    }

    public final void a(boolean z) {
        c = z;
    }

    public final void b(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "action");
        a(this, runnable, 0L, 2, null);
    }

    public final void b(Runnable runnable, long j2) {
        myobfuscated.Rk0.j.j(runnable, "action");
        o.a(runnable, j2);
    }

    public final void c(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "action");
        b(this, runnable, 0L, 2, null);
    }

    public final void c(Runnable runnable, long j2) {
        myobfuscated.Rk0.j.j(runnable, "action");
        p.a(runnable, j2);
    }

    public final ThreadPoolExecutor d() {
        return b();
    }

    public final void d(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "action");
        c(this, runnable, 0L, 2, null);
    }

    public final void d(Runnable runnable, long j2) {
        myobfuscated.Rk0.j.j(runnable, "action");
        b.postDelayed(runnable, j2);
    }

    public final void e(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "action");
        if (f(runnable)) {
            b().remove(runnable);
        } else {
            q.b(runnable);
        }
    }

    public final boolean e() {
        return c;
    }
}
