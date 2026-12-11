package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes6.dex */
public final class U implements InterfaceC2536zg {
    private final String a;
    private final InterfaceC2296m9 b;
    private final boolean c;

    public static final class a extends Lambda implements myobfuscated.Qk0.a {
        public static final a a = new a();

        public a() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final IronSourceError invoke() {
            return C2435u5.a.r();
        }
    }

    public static final class b extends Lambda implements myobfuscated.Qk0.a {
        public static final b a = new b();

        public b() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final IronSourceError invoke() {
            return C2435u5.a.o();
        }
    }

    public static final class c extends Lambda implements myobfuscated.Qk0.a {
        public static final c a = new c();

        public c() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final IronSourceError invoke() {
            return C2435u5.a.n();
        }
    }

    public static final class d extends Lambda implements myobfuscated.Qk0.a {
        public static final d a = new d();

        public d() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final IronSourceError invoke() {
            return C2435u5.a.q();
        }
    }

    public static final class e extends Lambda implements myobfuscated.Qk0.a {
        public static final e a = new e();

        public e() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final IronSourceError invoke() {
            return C2435u5.a.o();
        }
    }

    public static final class f extends Lambda implements myobfuscated.Qk0.a {
        public static final f a = new f();

        public f() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final IronSourceError invoke() {
            return C2435u5.a.g();
        }
    }

    public U(String str, InterfaceC2296m9 interfaceC2296m9, boolean z) {
        myobfuscated.Rk0.j.j(str, "adm");
        this.a = str;
        this.b = interfaceC2296m9;
        this.c = z;
    }

    @Override // com.ironsource.InterfaceC2536zg
    public void a() throws C2390re {
        myobfuscated.p040Bj.j0.a(this, this.c, a.a);
        myobfuscated.p040Bj.j0.a(this, this.b != null, b.a);
        InterfaceC2296m9 interfaceC2296m9 = this.b;
        if (interfaceC2296m9 != null) {
            if (interfaceC2296m9.f() == EnumC2350p9.NonBidder) {
                myobfuscated.p040Bj.j0.a(this, this.a.length() == 0, c.a);
            }
            if (interfaceC2296m9.f() == EnumC2350p9.Bidder) {
                myobfuscated.p040Bj.j0.a(this, this.a.length() > 0, d.a);
            }
            myobfuscated.p040Bj.j0.a(this, interfaceC2296m9.f() != EnumC2350p9.NotSupported, e.a);
            myobfuscated.p040Bj.j0.a(this, interfaceC2296m9.e().length() > 0, f.a);
        }
    }

    @Override // com.ironsource.InterfaceC2536zg
    public final /* synthetic */ void a(boolean z, myobfuscated.Qk0.a aVar) {
        myobfuscated.p040Bj.j0.a(this, z, aVar);
    }
}
