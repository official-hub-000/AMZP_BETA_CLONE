package com.ironsource;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.l1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public interface InterfaceC2270l1 {

    /* JADX INFO: renamed from: com.ironsource.l1$a */
    public static final class a {
        public static final C1116a a = new C1116a(null);

        /* JADX INFO: renamed from: com.ironsource.l1$a$a, reason: collision with other inner class name */
        public static final class C1116a {
            private C1116a() {
            }

            public /* synthetic */ C1116a(myobfuscated.Rk0.d dVar) {
                this();
            }

            public final InterfaceC2270l1 a() {
                return new b(b.f, new ArrayList());
            }

            public final InterfaceC2270l1 a(C2324o1.j jVar, C2324o1.k kVar) {
                myobfuscated.Rk0.j.j(jVar, IronSourceConstants.EVENTS_ERROR_CODE);
                myobfuscated.Rk0.j.j(kVar, "errorReason");
                return new b(b.c, myobfuscated.Ck0.l.T(jVar, kVar));
            }

            public final InterfaceC2270l1 a(boolean z) {
                return z ? new b(b.j, new ArrayList()) : new b(b.k, new ArrayList());
            }

            public final InterfaceC2270l1 a(InterfaceC2342p1... interfaceC2342p1Arr) {
                myobfuscated.Rk0.j.j(interfaceC2342p1Arr, "entity");
                return new b(b.g, myobfuscated.Ck0.l.T(Arrays.copyOf(interfaceC2342p1Arr, interfaceC2342p1Arr.length)));
            }

            public final InterfaceC2270l1 b(InterfaceC2342p1... interfaceC2342p1Arr) {
                myobfuscated.Rk0.j.j(interfaceC2342p1Arr, "entity");
                return new b(b.d, myobfuscated.Ck0.l.T(Arrays.copyOf(interfaceC2342p1Arr, interfaceC2342p1Arr.length)));
            }

            public final InterfaceC2270l1 c(InterfaceC2342p1... interfaceC2342p1Arr) {
                myobfuscated.Rk0.j.j(interfaceC2342p1Arr, "entity");
                return new b(b.i, myobfuscated.Ck0.l.T(Arrays.copyOf(interfaceC2342p1Arr, interfaceC2342p1Arr.length)));
            }

            public final InterfaceC2270l1 d(InterfaceC2342p1... interfaceC2342p1Arr) {
                myobfuscated.Rk0.j.j(interfaceC2342p1Arr, "entity");
                return new b(b.b, myobfuscated.Ck0.l.T(Arrays.copyOf(interfaceC2342p1Arr, interfaceC2342p1Arr.length)));
            }

            public final InterfaceC2270l1 e(InterfaceC2342p1... interfaceC2342p1Arr) {
                myobfuscated.Rk0.j.j(interfaceC2342p1Arr, "entity");
                return new b(b.h, myobfuscated.Ck0.l.T(Arrays.copyOf(interfaceC2342p1Arr, interfaceC2342p1Arr.length)));
            }

            public final InterfaceC2270l1 f(InterfaceC2342p1... interfaceC2342p1Arr) {
                myobfuscated.Rk0.j.j(interfaceC2342p1Arr, "entity");
                return new b(b.e, myobfuscated.Ck0.l.T(Arrays.copyOf(interfaceC2342p1Arr, interfaceC2342p1Arr.length)));
            }
        }

        /* JADX INFO: renamed from: com.ironsource.l1$a$b */
        public static final class b {
            public static final b a = new b();
            public static final int b = 401;
            public static final int c = 403;
            public static final int d = 404;
            public static final int e = 405;
            public static final int f = 406;
            public static final int g = 407;
            public static final int h = 408;
            public static final int i = 409;
            public static final int j = 410;
            public static final int k = 411;

            private b() {
            }
        }

        public static final InterfaceC2270l1 a() {
            return a.a();
        }

        public static final InterfaceC2270l1 a(C2324o1.j jVar, C2324o1.k kVar) {
            return a.a(jVar, kVar);
        }

        public static final InterfaceC2270l1 a(boolean z) {
            return a.a(z);
        }

        public static final InterfaceC2270l1 a(InterfaceC2342p1... interfaceC2342p1Arr) {
            return a.a(interfaceC2342p1Arr);
        }

        public static final InterfaceC2270l1 b(InterfaceC2342p1... interfaceC2342p1Arr) {
            return a.b(interfaceC2342p1Arr);
        }

        public static final InterfaceC2270l1 c(InterfaceC2342p1... interfaceC2342p1Arr) {
            return a.c(interfaceC2342p1Arr);
        }

        public static final InterfaceC2270l1 d(InterfaceC2342p1... interfaceC2342p1Arr) {
            return a.d(interfaceC2342p1Arr);
        }

        public static final InterfaceC2270l1 e(InterfaceC2342p1... interfaceC2342p1Arr) {
            return a.e(interfaceC2342p1Arr);
        }

        public static final InterfaceC2270l1 f(InterfaceC2342p1... interfaceC2342p1Arr) {
            return a.f(interfaceC2342p1Arr);
        }
    }

    /* JADX INFO: renamed from: com.ironsource.l1$b */
    public static final class b implements InterfaceC2270l1 {
        private final int a;
        private final List<InterfaceC2342p1> b;

        public b(int i, List<InterfaceC2342p1> list) {
            myobfuscated.Rk0.j.j(list, "arrayList");
            this.a = i;
            this.b = list;
        }

        @Override // com.ironsource.InterfaceC2270l1
        public void a(InterfaceC2395s1 interfaceC2395s1) {
            myobfuscated.Rk0.j.j(interfaceC2395s1, "analytics");
            interfaceC2395s1.a(this.a, this.b);
        }
    }

    /* JADX INFO: renamed from: com.ironsource.l1$c */
    public static final class c {
        public static final a a = new a(null);

        /* JADX INFO: renamed from: com.ironsource.l1$c$a */
        public static final class a {
            private a() {
            }

            public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
                this();
            }

            public final InterfaceC2270l1 a() {
                return new b(201, new ArrayList());
            }

            public final InterfaceC2270l1 a(C2324o1.j jVar, C2324o1.k kVar, C2324o1.f fVar) {
                myobfuscated.Rk0.j.j(jVar, IronSourceConstants.EVENTS_ERROR_CODE);
                myobfuscated.Rk0.j.j(kVar, "errorReason");
                myobfuscated.Rk0.j.j(fVar, IronSourceConstants.EVENTS_DURATION);
                return new b(203, myobfuscated.Ck0.l.T(jVar, kVar, fVar));
            }

            public final InterfaceC2270l1 a(C2324o1.l lVar) {
                myobfuscated.Rk0.j.j(lVar, IronSourceConstants.EVENTS_EXT1);
                return new b(207, myobfuscated.Ck0.l.T(lVar));
            }

            public final InterfaceC2270l1 a(InterfaceC2342p1 interfaceC2342p1) {
                myobfuscated.Rk0.j.j(interfaceC2342p1, IronSourceConstants.EVENTS_DURATION);
                return new b(202, myobfuscated.Ck0.l.T(interfaceC2342p1));
            }

            public final InterfaceC2270l1 a(InterfaceC2342p1... interfaceC2342p1Arr) {
                myobfuscated.Rk0.j.j(interfaceC2342p1Arr, "entity");
                return new b(204, myobfuscated.Ck0.l.T(Arrays.copyOf(interfaceC2342p1Arr, interfaceC2342p1Arr.length)));
            }

            public final InterfaceC2270l1 b() {
                return new b(206, new ArrayList());
            }
        }

        /* JADX INFO: renamed from: com.ironsource.l1$c$b */
        public static final class b {
            public static final b a = new b();
            public static final int b = 201;
            public static final int c = 202;
            public static final int d = 203;
            public static final int e = 204;
            public static final int f = 205;
            public static final int g = 206;
            public static final int h = 207;

            private b() {
            }
        }

        public static final InterfaceC2270l1 a() {
            return a.a();
        }

        public static final InterfaceC2270l1 a(C2324o1.j jVar, C2324o1.k kVar, C2324o1.f fVar) {
            return a.a(jVar, kVar, fVar);
        }

        public static final InterfaceC2270l1 a(C2324o1.l lVar) {
            return a.a(lVar);
        }

        public static final InterfaceC2270l1 a(InterfaceC2342p1 interfaceC2342p1) {
            return a.a(interfaceC2342p1);
        }

        public static final InterfaceC2270l1 a(InterfaceC2342p1... interfaceC2342p1Arr) {
            return a.a(interfaceC2342p1Arr);
        }

        public static final InterfaceC2270l1 b() {
            return a.b();
        }
    }

    /* JADX INFO: renamed from: com.ironsource.l1$d */
    public static final class d {
        public static final a a = new a(null);

        /* JADX INFO: renamed from: com.ironsource.l1$d$a */
        public static final class a {
            private a() {
            }

            public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
                this();
            }

            public final InterfaceC2270l1 a() {
                return new b(101, new ArrayList());
            }

            public final InterfaceC2270l1 a(C2324o1.f fVar) {
                myobfuscated.Rk0.j.j(fVar, IronSourceConstants.EVENTS_DURATION);
                return new b(103, myobfuscated.Ck0.l.T(fVar));
            }

            public final InterfaceC2270l1 a(C2324o1.j jVar, C2324o1.k kVar) {
                myobfuscated.Rk0.j.j(jVar, IronSourceConstants.EVENTS_ERROR_CODE);
                myobfuscated.Rk0.j.j(kVar, "errorReason");
                return new b(109, myobfuscated.Ck0.l.T(jVar, kVar));
            }

            public final InterfaceC2270l1 a(C2324o1.j jVar, C2324o1.k kVar, C2324o1.f fVar, C2324o1.l lVar) {
                myobfuscated.Rk0.j.j(jVar, IronSourceConstants.EVENTS_ERROR_CODE);
                myobfuscated.Rk0.j.j(kVar, "errorReason");
                myobfuscated.Rk0.j.j(fVar, IronSourceConstants.EVENTS_DURATION);
                myobfuscated.Rk0.j.j(lVar, "loaderState");
                return new b(104, myobfuscated.Ck0.l.T(jVar, kVar, fVar, lVar));
            }

            public final InterfaceC2270l1 a(C2324o1.k kVar) {
                myobfuscated.Rk0.j.j(kVar, "errorReason");
                return new b(113, myobfuscated.Ck0.l.T(kVar));
            }

            public final InterfaceC2270l1 a(InterfaceC2342p1 interfaceC2342p1) {
                myobfuscated.Rk0.j.j(interfaceC2342p1, IronSourceConstants.EVENTS_EXT1);
                return new b(111, myobfuscated.Ck0.l.T(interfaceC2342p1));
            }

            public final InterfaceC2270l1 a(InterfaceC2342p1... interfaceC2342p1Arr) {
                myobfuscated.Rk0.j.j(interfaceC2342p1Arr, "entity");
                return new b(102, myobfuscated.Ck0.l.T(Arrays.copyOf(interfaceC2342p1Arr, interfaceC2342p1Arr.length)));
            }

            public final InterfaceC2270l1 b() {
                return new b(112, new ArrayList());
            }

            public final InterfaceC2270l1 b(InterfaceC2342p1... interfaceC2342p1Arr) {
                myobfuscated.Rk0.j.j(interfaceC2342p1Arr, "entity");
                return new b(110, myobfuscated.Ck0.l.T(Arrays.copyOf(interfaceC2342p1Arr, interfaceC2342p1Arr.length)));
            }

            public final b c() {
                return new b(105, new ArrayList());
            }
        }

        /* JADX INFO: renamed from: com.ironsource.l1$d$b */
        public static final class b {
            public static final b a = new b();
            public static final int b = 101;
            public static final int c = 102;
            public static final int d = 103;
            public static final int e = 104;
            public static final int f = 105;
            public static final int g = 109;
            public static final int h = 110;
            public static final int i = 111;
            public static final int j = 112;
            public static final int k = 113;

            private b() {
            }
        }

        public static final InterfaceC2270l1 a() {
            return a.a();
        }

        public static final InterfaceC2270l1 a(C2324o1.f fVar) {
            return a.a(fVar);
        }

        public static final InterfaceC2270l1 a(C2324o1.j jVar, C2324o1.k kVar) {
            return a.a(jVar, kVar);
        }

        public static final InterfaceC2270l1 a(C2324o1.j jVar, C2324o1.k kVar, C2324o1.f fVar, C2324o1.l lVar) {
            return a.a(jVar, kVar, fVar, lVar);
        }

        public static final InterfaceC2270l1 a(C2324o1.k kVar) {
            return a.a(kVar);
        }

        public static final InterfaceC2270l1 a(InterfaceC2342p1 interfaceC2342p1) {
            return a.a(interfaceC2342p1);
        }

        public static final InterfaceC2270l1 a(InterfaceC2342p1... interfaceC2342p1Arr) {
            return a.a(interfaceC2342p1Arr);
        }

        public static final InterfaceC2270l1 b() {
            return a.b();
        }

        public static final InterfaceC2270l1 b(InterfaceC2342p1... interfaceC2342p1Arr) {
            return a.b(interfaceC2342p1Arr);
        }

        public static final b c() {
            return a.c();
        }
    }

    void a(InterfaceC2395s1 interfaceC2395s1);
}
