package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.b7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public interface InterfaceC2097b7 {

    /* JADX INFO: renamed from: com.ironsource.b7$a */
    public static final class a implements InterfaceC2097b7 {
        private final Y6 a;

        public a(Y6 y6) {
            myobfuscated.Rk0.j.j(y6, "failure");
            this.a = y6;
        }

        public static /* synthetic */ a a(a aVar, Y6 y6, int i, Object obj) {
            if ((i & 1) != 0) {
                y6 = aVar.a;
            }
            return aVar.a(y6);
        }

        public final Y6 a() {
            return this.a;
        }

        public final a a(Y6 y6) {
            myobfuscated.Rk0.j.j(y6, "failure");
            return new a(y6);
        }

        @Override // com.ironsource.InterfaceC2097b7
        public void a(InterfaceC2115c7 interfaceC2115c7) {
            myobfuscated.Rk0.j.j(interfaceC2115c7, "handler");
            interfaceC2115c7.a(this.a);
        }

        public final Y6 b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof a) && myobfuscated.Rk0.j.e(this.a, ((a) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return "Failure(failure=" + this.a + ")";
        }
    }

    void a(InterfaceC2115c7 interfaceC2115c7);
}
