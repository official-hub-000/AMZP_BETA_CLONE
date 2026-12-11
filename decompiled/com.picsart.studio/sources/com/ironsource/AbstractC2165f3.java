package com.ironsource;

import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: renamed from: com.ironsource.f3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC2165f3 implements InterfaceC2294m7 {

    /* JADX INFO: renamed from: com.ironsource.f3$a */
    public static final class a extends AbstractC2165f3 {
        private final b a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(b bVar) {
            super(null);
            myobfuscated.Rk0.j.j(bVar, "firstReason");
            this.a = bVar;
        }

        public static /* synthetic */ a a(a aVar, b bVar, int i, Object obj) {
            if ((i & 1) != 0) {
                bVar = aVar.a;
            }
            return aVar.a(bVar);
        }

        public final a a(b bVar) {
            myobfuscated.Rk0.j.j(bVar, "firstReason");
            return new a(bVar);
        }

        public final b d() {
            return this.a;
        }

        public final b e() {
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
            return "First(firstReason=" + this.a + ")";
        }
    }

    /* JADX INFO: renamed from: com.ironsource.f3$b */
    public static abstract class b implements InterfaceC2294m7 {

        /* JADX INFO: renamed from: com.ironsource.f3$b$a */
        public static final class a extends b {
            public static final a a = new a();

            private a() {
                super(null);
            }
        }

        /* JADX INFO: renamed from: com.ironsource.f3$b$b, reason: collision with other inner class name */
        public static final class C1110b extends b {
            public static final C1110b a = new C1110b();

            private C1110b() {
                super(null);
            }
        }

        /* JADX INFO: renamed from: com.ironsource.f3$b$c */
        public static final class c extends b {
            public static final c a = new c();

            private c() {
                super(null);
            }
        }

        private b() {
        }

        public /* synthetic */ b(myobfuscated.Rk0.d dVar) {
            this();
        }

        @Override // com.ironsource.InterfaceC2294m7
        public String a() {
            if (this instanceof a) {
                return "PublisherLoadFail";
            }
            if (this instanceof C1110b) {
                return "PublisherLoadSuccess";
            }
            if (this instanceof c) {
                return "ResumeAutoRefresh";
            }
            throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX INFO: renamed from: com.ironsource.f3$c */
    public static final class c extends AbstractC2165f3 {
        private final long a;
        private final d b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(long j, d dVar) {
            super(null);
            myobfuscated.Rk0.j.j(dVar, "recurringReason");
            this.a = j;
            this.b = dVar;
        }

        public static /* synthetic */ c a(c cVar, long j, d dVar, int i, Object obj) {
            if ((i & 1) != 0) {
                j = cVar.a;
            }
            if ((i & 2) != 0) {
                dVar = cVar.b;
            }
            return cVar.a(j, dVar);
        }

        public final c a(long j, d dVar) {
            myobfuscated.Rk0.j.j(dVar, "recurringReason");
            return new c(j, dVar);
        }

        public final long d() {
            return this.a;
        }

        public final d e() {
            return this.b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return this.a == cVar.a && myobfuscated.Rk0.j.e(this.b, cVar.b);
        }

        public final d f() {
            return this.b;
        }

        public final long g() {
            return this.a;
        }

        public int hashCode() {
            long j = this.a;
            return this.b.hashCode() + (((int) (j ^ (j >>> 32))) * 31);
        }

        public String toString() {
            return "Recurring(reloadDuration=" + this.a + ", recurringReason=" + this.b + ")";
        }
    }

    /* JADX INFO: renamed from: com.ironsource.f3$d */
    public static abstract class d implements InterfaceC2294m7 {

        /* JADX INFO: renamed from: com.ironsource.f3$d$a */
        public static final class a extends d {
            public static final a a = new a();

            private a() {
                super(null);
            }
        }

        /* JADX INFO: renamed from: com.ironsource.f3$d$b */
        public static final class b extends d {
            public static final b a = new b();

            private b() {
                super(null);
            }
        }

        /* JADX INFO: renamed from: com.ironsource.f3$d$c */
        public static final class c extends d {
            public static final c a = new c();

            private c() {
                super(null);
            }
        }

        /* JADX INFO: renamed from: com.ironsource.f3$d$d, reason: collision with other inner class name */
        public static final class C1111d extends d {
            public static final C1111d a = new C1111d();

            private C1111d() {
                super(null);
            }
        }

        /* JADX INFO: renamed from: com.ironsource.f3$d$e */
        public static final class e extends d {
            public static final e a = new e();

            private e() {
                super(null);
            }
        }

        /* JADX INFO: renamed from: com.ironsource.f3$d$f */
        public static final class f extends d {
            private final long a;

            public f(long j) {
                super(null);
                this.a = j;
            }

            public static /* synthetic */ f a(f fVar, long j, int i, Object obj) {
                if ((i & 1) != 0) {
                    j = fVar.a;
                }
                return fVar.a(j);
            }

            public final f a(long j) {
                return new f(j);
            }

            public final long c() {
                return this.a;
            }

            public final long d() {
                return this.a;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof f) && this.a == ((f) obj).a;
            }

            public int hashCode() {
                long j = this.a;
                return (int) (j ^ (j >>> 32));
            }

            public String toString() {
                return myobfuscated.A7.b.j(this.a, "ResumeVisibility(notVisibleDuration=", ")");
            }
        }

        /* JADX INFO: renamed from: com.ironsource.f3$d$g */
        public static final class g extends d {
            public static final g a = new g();

            private g() {
                super(null);
            }
        }

        /* JADX INFO: renamed from: com.ironsource.f3$d$h */
        public static final class h extends d {
            public static final h a = new h();

            private h() {
                super(null);
            }
        }

        private d() {
        }

        public /* synthetic */ d(myobfuscated.Rk0.d dVar) {
            this();
        }

        @Override // com.ironsource.InterfaceC2294m7
        public String a() {
            if (this instanceof f) {
                return "ResumeVisibility";
            }
            if (this instanceof a) {
                return "PublisherLoadFail";
            }
            if (this instanceof b) {
                return "PublisherLoadSuccess";
            }
            if (this instanceof e) {
                return "ResumeAutoRefresh";
            }
            if (this instanceof c) {
                return "ReloadFailAfterTimer";
            }
            if (this instanceof C1111d) {
                return "ReloadSuccessAfterTimer";
            }
            if (this instanceof g) {
                return "TimerAfterReloadFail";
            }
            if (this instanceof h) {
                return "TimerAfterReloadSuccess";
            }
            throw new NoWhenBranchMatchedException();
        }

        public final long b() {
            if (this instanceof f) {
                return ((f) this).d();
            }
            return 0L;
        }
    }

    private AbstractC2165f3() {
    }

    public /* synthetic */ AbstractC2165f3(myobfuscated.Rk0.d dVar) {
        this();
    }

    @Override // com.ironsource.InterfaceC2294m7
    public String a() {
        if (this instanceof a) {
            return ((a) this).e().a();
        }
        if (this instanceof c) {
            return ((c) this).f().a();
        }
        throw new NoWhenBranchMatchedException();
    }

    public final long b() {
        if (this instanceof a) {
            return 0L;
        }
        if (this instanceof c) {
            return ((c) this).f().b();
        }
        throw new NoWhenBranchMatchedException();
    }

    public final long c() {
        if (this instanceof a) {
            return 0L;
        }
        if (this instanceof c) {
            return ((c) this).g();
        }
        throw new NoWhenBranchMatchedException();
    }
}
