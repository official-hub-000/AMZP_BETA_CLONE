package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.c9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2117c9 {
    private final long a;
    private final a b;
    private final long c;

    /* JADX INFO: renamed from: com.ironsource.c9$a */
    public static final class a {
        private final long a;
        private final long b;
        private final long c;

        public a(long j, long j2, long j3) {
            this.a = j;
            this.b = j2;
            this.c = j3;
        }

        public static /* synthetic */ a a(a aVar, long j, long j2, long j3, int i, Object obj) {
            if ((i & 1) != 0) {
                j = aVar.a;
            }
            long j4 = j;
            if ((i & 2) != 0) {
                j2 = aVar.b;
            }
            long j5 = j2;
            if ((i & 4) != 0) {
                j3 = aVar.c;
            }
            return aVar.a(j4, j5, j3);
        }

        public final long a() {
            return this.a;
        }

        public final a a(long j, long j2, long j3) {
            return new a(j, j2, j3);
        }

        public final long b() {
            return this.b;
        }

        public final long c() {
            return this.c;
        }

        public final long d() {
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
            return this.a == aVar.a && this.b == aVar.b && this.c == aVar.c;
        }

        public final long f() {
            return this.c;
        }

        public int hashCode() {
            long j = this.a;
            long j2 = this.b;
            int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
            long j3 = this.c;
            return i + ((int) ((j3 >>> 32) ^ j3));
        }

        public String toString() {
            long j = this.a;
            long j2 = this.b;
            long j3 = this.c;
            StringBuilder sbT = myobfuscated.S6.a.t(j, "Memory(javaHeapKb=", ", nativeHeapKb=");
            sbT.append(j2);
            return defpackage.c.q(j3, ", sharedOtherKb=", ")", sbT);
        }
    }

    public C2117c9(long j, a aVar, long j2) {
        myobfuscated.Rk0.j.j(aVar, "memory");
        this.a = j;
        this.b = aVar;
        this.c = j2;
    }

    public static /* synthetic */ C2117c9 a(C2117c9 c2117c9, long j, a aVar, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = c2117c9.a;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            aVar = c2117c9.b;
        }
        a aVar2 = aVar;
        if ((i & 4) != 0) {
            j2 = c2117c9.c;
        }
        return c2117c9.a(j3, aVar2, j2);
    }

    public final long a() {
        return this.a;
    }

    public final C2117c9 a(long j, a aVar, long j2) {
        myobfuscated.Rk0.j.j(aVar, "memory");
        return new C2117c9(j, aVar, j2);
    }

    public final a b() {
        return this.b;
    }

    public final long c() {
        return this.c;
    }

    public final long d() {
        return this.c;
    }

    public final a e() {
        return this.b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2117c9)) {
            return false;
        }
        C2117c9 c2117c9 = (C2117c9) obj;
        return this.a == c2117c9.a && myobfuscated.Rk0.j.e(this.b, c2117c9.b) && this.c == c2117c9.c;
    }

    public final long f() {
        return this.a;
    }

    public int hashCode() {
        long j = this.a;
        int iHashCode = (this.b.hashCode() + (((int) (j ^ (j >>> 32))) * 31)) * 31;
        long j2 = this.c;
        return iHashCode + ((int) (j2 ^ (j2 >>> 32)));
    }

    public String toString() {
        long j = this.a;
        a aVar = this.b;
        long j2 = this.c;
        StringBuilder sb = new StringBuilder("InitParsingMetrics(parsingDurationMs=");
        sb.append(j);
        sb.append(", memory=");
        sb.append(aVar);
        return defpackage.c.q(j2, ", initResponseJsonSizeKb=", ")", sb);
    }
}
