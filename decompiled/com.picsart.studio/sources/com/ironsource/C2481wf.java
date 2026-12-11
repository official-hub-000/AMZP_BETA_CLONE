package com.ironsource;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Result;

/* JADX INFO: renamed from: com.ironsource.wf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2481wf implements InterfaceC2366q7, InterfaceC2366q7.a {
    private final InterfaceC2345p4 a;
    private final Q8 b;
    private final Map<String, C2427tf> c;

    /* JADX INFO: renamed from: com.ironsource.wf$a */
    public static final class a {
        private int a;
        private long b;
        private Long c;

        public a(int i, long j, Long l) {
            this.a = i;
            this.b = j;
            this.c = l;
        }

        public static /* synthetic */ a a(a aVar, int i, long j, Long l, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = aVar.a;
            }
            if ((i2 & 2) != 0) {
                j = aVar.b;
            }
            if ((i2 & 4) != 0) {
                l = aVar.c;
            }
            return aVar.a(i, j, l);
        }

        public final int a() {
            return this.a;
        }

        public final a a(int i, long j, Long l) {
            return new a(i, j, l);
        }

        public final void a(int i) {
            this.a = i;
        }

        public final void a(long j) {
            this.b = j;
        }

        public final void a(Long l) {
            this.c = l;
        }

        public final long b() {
            return this.b;
        }

        public final Long c() {
            return this.c;
        }

        public final int d() {
            return this.a;
        }

        public final long e() {
            return this.b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return this.a == aVar.a && this.b == aVar.b && myobfuscated.Rk0.j.e(this.c, aVar.c);
        }

        public final Long f() {
            return this.c;
        }

        public int hashCode() {
            int i = this.a * 31;
            long j = this.b;
            int i2 = (i + ((int) (j ^ (j >>> 32)))) * 31;
            Long l = this.c;
            return i2 + (l == null ? 0 : l.hashCode());
        }

        public String toString() {
            return "ShowCountCappingInfo(currentNumberOfShows=" + this.a + ", currentTime=" + this.b + ", currentTimeThreshold=" + this.c + ")";
        }
    }

    public C2481wf(InterfaceC2345p4 interfaceC2345p4, Q8 q8) {
        myobfuscated.Rk0.j.j(interfaceC2345p4, "currentTimeProvider");
        myobfuscated.Rk0.j.j(q8, "serviceDataRepository");
        this.a = interfaceC2345p4;
        this.b = q8;
        this.c = new LinkedHashMap();
    }

    private final boolean a(C2427tf c2427tf, String str) {
        a aVarC = c(str);
        Long lF = aVarC.f();
        if (lF != null) {
            long jLongValue = lF.longValue();
            if (aVarC.d() >= c2427tf.a() && this.a.a() < jLongValue) {
                return true;
            }
        }
        return false;
    }

    private final a c(String str) {
        return new a(this.b.a(str), this.a.a(), this.b.b(str));
    }

    @Override // com.ironsource.InterfaceC2366q7
    public G3 a(String str) {
        myobfuscated.Rk0.j.j(str, "identifier");
        C2427tf c2427tf = this.c.get(str);
        if (c2427tf != null && a(c2427tf, str)) {
            return new G3(true, I3.ShowCount);
        }
        return new G3(false, null, 2, null);
    }

    @Override // com.ironsource.InterfaceC2366q7.a
    public Object a(String str, I3 i3, InterfaceC2330o7 interfaceC2330o7) {
        myobfuscated.Rk0.j.j(str, "identifier");
        myobfuscated.Rk0.j.j(i3, "cappingType");
        myobfuscated.Rk0.j.j(interfaceC2330o7, "cappingConfig");
        Object objC = interfaceC2330o7.c();
        boolean zM1426isSuccessimpl = Result.m1426isSuccessimpl(objC);
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (!zM1426isSuccessimpl) {
            Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objC);
            return thM1423exceptionOrNullimpl != null ? Result.m1420constructorimpl(kotlin.b.a(thM1423exceptionOrNullimpl)) : Result.m1420constructorimpl(wVar);
        }
        C2427tf c2427tf = (C2427tf) objC;
        if (c2427tf != null) {
            this.c.put(str, c2427tf);
        }
        return Result.m1420constructorimpl(wVar);
    }

    public final Map<String, C2427tf> a() {
        return this.c;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0030  */
    @Override // com.ironsource.InterfaceC2366q7.a
    public void b(String str) {
        myobfuscated.Rk0.j.j(str, "identifier");
        C2427tf c2427tf = this.c.get(str);
        if (c2427tf == null) {
            return;
        }
        a aVarC = c(str);
        if (aVarC.d() != 0) {
            long jE = aVarC.e();
            Long lF = aVarC.f();
            if (jE >= (lF != null ? lF.longValue() : 0L)) {
                this.b.a(H3.a(c2427tf.b(), null, 1, null) + aVarC.e(), str);
                aVarC.a(0);
            }
        } else {
            this.b.a(H3.a(c2427tf.b(), null, 1, null) + aVarC.e(), str);
            aVarC.a(0);
        }
        aVarC.a(aVarC.d() + 1);
        this.b.a(aVarC.d(), str);
    }
}
