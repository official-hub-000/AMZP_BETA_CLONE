package com.ironsource;

import com.amazon.device.ads.DTBMetricsConfiguration;
import com.ironsource.mediationsdk.logger.IronLog;
import com.unity3d.mediation.LevelPlay;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.ironsource.vd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2461vd implements InterfaceC2479wd {
    private final LevelPlay.AdFormat a;
    private final InterfaceC2443ud b;
    private final A7 c;
    private a d;
    private List<InterfaceC2407sd> e;
    private final int f;

    /* JADX INFO: renamed from: com.ironsource.vd$a */
    public enum a {
        None,
        Idle,
        Loading
    }

    /* JADX INFO: renamed from: com.ironsource.vd$b */
    public /* synthetic */ class b {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[LevelPlay.AdFormat.values().length];
            try {
                iArr[LevelPlay.AdFormat.INTERSTITIAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[LevelPlay.AdFormat.REWARDED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            a = iArr;
        }
    }

    /* JADX INFO: renamed from: com.ironsource.vd$c */
    public static final class c extends Lambda implements myobfuscated.Qk0.c {
        final /* synthetic */ InterfaceC2407sd a;
        final /* synthetic */ C2461vd b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(InterfaceC2407sd interfaceC2407sd, C2461vd c2461vd) {
            super(1);
            this.a = interfaceC2407sd;
            this.b = c2461vd;
        }

        public final void a(boolean z) {
            if (!z) {
                IronLog.INTERNAL.verbose("adunit \"" + this.a.b() + "\" failed to load, removing");
                this.b.e.remove(this.a);
            }
            this.b.d();
        }

        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a(((Boolean) obj).booleanValue());
            return myobfuscated.Ck0.w.a;
        }
    }

    public C2461vd(LevelPlay.AdFormat adFormat, InterfaceC2443ud interfaceC2443ud, A7 a7) {
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        myobfuscated.Rk0.j.j(interfaceC2443ud, "adUnitsFactory");
        myobfuscated.Rk0.j.j(a7, "epService");
        this.a = adFormat;
        this.b = interfaceC2443ud;
        this.c = a7;
        this.d = a.None;
        this.e = new ArrayList();
        this.f = b();
    }

    public /* synthetic */ C2461vd(LevelPlay.AdFormat adFormat, InterfaceC2443ud interfaceC2443ud, A7 a7, int i, myobfuscated.Rk0.d dVar) {
        this(adFormat, (i & 2) != 0 ? new C2425td(adFormat) : interfaceC2443ud, (i & 4) != 0 ? Kb.u.d().h() : a7);
    }

    private final boolean a() {
        int i;
        List<InterfaceC2407sd> list = this.e;
        if ((list instanceof Collection) && list.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (!((InterfaceC2407sd) it.next()).a() && (i = i + 1) < 0) {
                    myobfuscated.Ck0.l.m0();
                    throw null;
                }
            }
        }
        return i < this.f;
    }

    private final int b() {
        int i = b.a[this.a.ordinal()];
        if (i == 1) {
            return this.c.i();
        }
        if (i != 2) {
            return 0;
        }
        return this.c.x();
    }

    private final InterfaceC2407sd b(String str) {
        Object next;
        Iterator<T> it = this.e.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (myobfuscated.Rk0.j.e(((InterfaceC2407sd) next).b(), str)) {
                return (InterfaceC2407sd) next;
            }
        }
        next = null;
        return (InterfaceC2407sd) next;
    }

    private final int c() {
        int i = b.a[this.a.ordinal()];
        if (i == 1) {
            return this.c.K();
        }
        if (i != 2) {
            return 0;
        }
        return this.c.A();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void d() {
        InterfaceC2407sd interfaceC2407sdE = e();
        if (interfaceC2407sdE == null) {
            this.d = a.Idle;
        } else {
            this.d = a.Loading;
            interfaceC2407sdE.a(new c(interfaceC2407sdE, this));
        }
    }

    private final InterfaceC2407sd e() {
        Object next;
        if (!a()) {
            IronLog.INTERNAL.verbose(this.a + " - reached capacity");
            return null;
        }
        Iterator<T> it = this.e.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((InterfaceC2407sd) next).a());
        InterfaceC2407sd interfaceC2407sd = (InterfaceC2407sd) next;
        if (interfaceC2407sd != null) {
            return interfaceC2407sd;
        }
        IronLog.INTERNAL.verbose(this.a + " - preload done");
        return null;
    }

    @Override // com.ironsource.InterfaceC2479wd
    public C2239j6 a(String str) {
        myobfuscated.Rk0.j.j(str, "adUnitId");
        IronLog.INTERNAL.verbose(this.a + " - adunit: \"" + str + "\"");
        InterfaceC2407sd interfaceC2407sdB = b(str);
        if (interfaceC2407sdB != null) {
            return interfaceC2407sdB.c();
        }
        return null;
    }

    @Override // com.ironsource.InterfaceC2479wd
    public void a(Va va) {
        myobfuscated.Rk0.j.j(va, DTBMetricsConfiguration.CONFIG_DIR);
        if (!this.c.w()) {
            IronLog.INTERNAL.warning(this.a + " - preload is disabled");
            return;
        }
        if (this.d != a.None) {
            IronLog.INTERNAL.warning(this.a + " - initializing service again");
            return;
        }
        int iC = c();
        if (iC >= 1) {
            IronLog.INTERNAL.verbose(String.valueOf(this.a));
            this.d = a.Idle;
            this.e = myobfuscated.Dk0.u.J1(this.b.a(va.c(this.a), iC, va));
            d();
            return;
        }
        IronLog.INTERNAL.warning(this.a + " - invalid maxParallelLoad: " + iC);
    }

    @Override // com.ironsource.InterfaceC2479wd
    public void a(String str, boolean z) {
        myobfuscated.Rk0.j.j(str, "adUnitId");
        IronLog ironLog = IronLog.INTERNAL;
        ironLog.verbose(this.a + " - adunit: \"" + str + "\", didUseInstance: " + z);
        InterfaceC2407sd interfaceC2407sdB = b(str);
        if (interfaceC2407sdB == null) {
            ironLog.warning("adunit is null at \"" + str + "\"");
            return;
        }
        interfaceC2407sdB.a(z);
        if (z && this.d == a.Idle) {
            d();
        }
    }
}
