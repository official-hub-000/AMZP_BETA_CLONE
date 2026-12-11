package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.ironsource.jc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2245jc {
    public static final a e = new a(null);
    private static volatile C2245jc f;
    private Ld a;
    private final AtomicBoolean b;
    private String c;
    private N3 d;

    /* JADX INFO: renamed from: com.ironsource.jc$a */
    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        public final InterfaceC2181g1 a(IronSource.a aVar) {
            myobfuscated.Rk0.j.j(aVar, "adFormat");
            C2245jc c2245jc = C2245jc.f;
            N3 n3B = c2245jc != null ? c2245jc.b() : null;
            C2245jc c2245jc2 = C2245jc.f;
            Ld ldE = c2245jc2 != null ? c2245jc2.e() : null;
            return (n3B == null || ldE == null) ? new C2221i5() : new C2254k3(n3B, ldE, aVar);
        }

        public final C2245jc a() {
            C2245jc c2245jc;
            C2245jc c2245jc2 = C2245jc.f;
            if (c2245jc2 != null) {
                return c2245jc2;
            }
            synchronized (this) {
                c2245jc = C2245jc.f;
                if (c2245jc == null) {
                    c2245jc = new C2245jc(null);
                    C2245jc.f = c2245jc;
                }
            }
            return c2245jc;
        }
    }

    private C2245jc() {
        this.b = new AtomicBoolean(false);
        this.c = "";
    }

    public /* synthetic */ C2245jc(myobfuscated.Rk0.d dVar) {
        this();
    }

    public static final C2245jc d() {
        return e.a();
    }

    public final void a(Ld ld) {
        this.a = ld;
    }

    public final void a(N3 n3) {
        this.d = n3;
    }

    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.c = str;
    }

    public final N3 b() {
        return this.d;
    }

    public final AtomicBoolean c() {
        return this.b;
    }

    public final Ld e() {
        return this.a;
    }

    public final String f() {
        return this.c;
    }

    public final void g() {
        this.b.set(true);
    }
}
