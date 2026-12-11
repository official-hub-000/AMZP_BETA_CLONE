package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.h4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public interface InterfaceC2202h4 {

    /* JADX INFO: renamed from: com.ironsource.h4$a */
    public static final class a implements InterfaceC2202h4 {
        private final boolean a;

        public a(boolean z) {
            this.a = z;
        }

        @Override // com.ironsource.InterfaceC2202h4
        public void a() {
            C2474w8.a(C2212he.x, new C2384r8().a(B5.y, Boolean.valueOf(this.a)).a());
        }
    }

    /* JADX INFO: renamed from: com.ironsource.h4$b */
    public static final class b implements InterfaceC2202h4 {
        private final boolean a;
        private final long b;
        private final InterfaceC2345p4 c;

        public b(boolean z, long j, InterfaceC2345p4 interfaceC2345p4) {
            myobfuscated.Rk0.j.j(interfaceC2345p4, "currentTimeProvider");
            this.a = z;
            this.b = j;
            this.c = interfaceC2345p4;
        }

        @Override // com.ironsource.InterfaceC2202h4
        public void a() {
            C2384r8 c2384r8A = new C2384r8().a(B5.y, Boolean.valueOf(this.a));
            if (this.b > 0) {
                c2384r8A.a(B5.B, Long.valueOf(this.c.a() - this.b));
            }
            C2474w8.a(C2212he.w, c2384r8A.a());
        }

        public final InterfaceC2345p4 b() {
            return this.c;
        }
    }

    void a();
}
