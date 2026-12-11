package androidx.compose.animation.core;

import myobfuscated.F.C3109g;
import myobfuscated.F.C3110h;
import myobfuscated.F.C3112j;
import myobfuscated.F.V;
import myobfuscated.p523a1.i;

/* JADX INFO: loaded from: classes3.dex */
public abstract class h {
    public static final V a = new V(new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.VectorConvertersKt$FloatToVector$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return invoke(((Number) obj).floatValue());
        }

        public final C3109g invoke(float f2) {
            return new C3109g(f2);
        }
    }, new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.VectorConvertersKt$FloatToVector$2
        @Override // myobfuscated.Qk0.c
        public final Float invoke(C3109g c3109g) {
            return Float.valueOf(c3109g.a);
        }
    });
    public static final V b = new V(new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.VectorConvertersKt$IntToVector$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return invoke(((Number) obj).intValue());
        }

        public final C3109g invoke(int i2) {
            return new C3109g(i2);
        }
    }, new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.VectorConvertersKt$IntToVector$2
        @Override // myobfuscated.Qk0.c
        public final Integer invoke(C3109g c3109g) {
            return Integer.valueOf((int) c3109g.a);
        }
    });
    public static final V c = new V(new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.VectorConvertersKt$DpToVector$1
        @Override // myobfuscated.Qk0.c
        public /* synthetic */ Object invoke(Object obj) {
            return m31invoke0680j_4(((myobfuscated.p523a1.e) obj).a);
        }

        /* JADX INFO: renamed from: invoke-0680j_4, reason: not valid java name */
        public final C3109g m31invoke0680j_4(float f2) {
            return new C3109g(f2);
        }
    }, new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.VectorConvertersKt$DpToVector$2
        @Override // myobfuscated.Qk0.c
        public /* synthetic */ Object invoke(Object obj) {
            return new myobfuscated.p523a1.e(m32invokeu2uoSUM((C3109g) obj));
        }

        /* JADX INFO: renamed from: invoke-u2uoSUM, reason: not valid java name */
        public final float m32invokeu2uoSUM(C3109g c3109g) {
            return c3109g.a;
        }
    });
    public static final V d = new V(new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.VectorConvertersKt$DpOffsetToVector$1
        @Override // myobfuscated.Qk0.c
        public /* synthetic */ Object invoke(Object obj) {
            return m29invokejoFl9I(((myobfuscated.p523a1.f) obj).a);
        }

        /* JADX INFO: renamed from: invoke-jo-Fl9I, reason: not valid java name */
        public final C3110h m29invokejoFl9I(long j) {
            return new C3110h(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        }
    }, new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.VectorConvertersKt$DpOffsetToVector$2
        @Override // myobfuscated.Qk0.c
        public /* synthetic */ Object invoke(Object obj) {
            return new myobfuscated.p523a1.f(m30invokegVRvYmI((C3110h) obj));
        }

        /* JADX INFO: renamed from: invoke-gVRvYmI, reason: not valid java name */
        public final long m30invokegVRvYmI(C3110h c3110h) {
            float f2 = c3110h.a;
            float f3 = c3110h.b;
            return (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
        }
    });
    public static final V e = new V(new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.VectorConvertersKt$SizeToVector$1
        @Override // myobfuscated.Qk0.c
        public /* synthetic */ Object invoke(Object obj) {
            return m39invokeuvyYCjk(((myobfuscated.p1652q0.e) obj).a);
        }

        /* JADX INFO: renamed from: invoke-uvyYCjk, reason: not valid java name */
        public final C3110h m39invokeuvyYCjk(long j) {
            return new C3110h(myobfuscated.p1652q0.e.d(j), myobfuscated.p1652q0.e.b(j));
        }
    }, new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.VectorConvertersKt$SizeToVector$2
        @Override // myobfuscated.Qk0.c
        public /* synthetic */ Object invoke(Object obj) {
            return new myobfuscated.p1652q0.e(m40invoke7Ah8Wj8((C3110h) obj));
        }

        /* JADX INFO: renamed from: invoke-7Ah8Wj8, reason: not valid java name */
        public final long m40invoke7Ah8Wj8(C3110h c3110h) {
            return myobfuscated.p1484nd.d.e(c3110h.a, c3110h.b);
        }
    });
    public static final V f = new V(new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.VectorConvertersKt$OffsetToVector$1
        @Override // myobfuscated.Qk0.c
        public /* synthetic */ Object invoke(Object obj) {
            return m37invokek4lQ0M(((myobfuscated.p1652q0.b) obj).a);
        }

        /* JADX INFO: renamed from: invoke-k-4lQ0M, reason: not valid java name */
        public final C3110h m37invokek4lQ0M(long j) {
            return new C3110h(myobfuscated.p1652q0.b.d(j), myobfuscated.p1652q0.b.e(j));
        }
    }, new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.VectorConvertersKt$OffsetToVector$2
        @Override // myobfuscated.Qk0.c
        public /* synthetic */ Object invoke(Object obj) {
            return new myobfuscated.p1652q0.b(m38invoketuRUvjQ((C3110h) obj));
        }

        /* JADX INFO: renamed from: invoke-tuRUvjQ, reason: not valid java name */
        public final long m38invoketuRUvjQ(C3110h c3110h) {
            return myobfuscated.p1484nd.f.d(c3110h.a, c3110h.b);
        }
    });
    public static final V g = new V(new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.VectorConvertersKt$IntOffsetToVector$1
        @Override // myobfuscated.Qk0.c
        public /* synthetic */ Object invoke(Object obj) {
            return m33invokegyyYBs(((myobfuscated.p523a1.g) obj).a);
        }

        /* JADX INFO: renamed from: invoke--gyyYBs, reason: not valid java name */
        public final C3110h m33invokegyyYBs(long j) {
            return new C3110h((int) (j >> 32), (int) (j & 4294967295L));
        }
    }, new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.VectorConvertersKt$IntOffsetToVector$2
        @Override // myobfuscated.Qk0.c
        public /* synthetic */ Object invoke(Object obj) {
            return new myobfuscated.p523a1.g(m34invokeBjo55l4((C3110h) obj));
        }

        /* JADX INFO: renamed from: invoke-Bjo55l4, reason: not valid java name */
        public final long m34invokeBjo55l4(C3110h c3110h) {
            return myobfuscated.WV.a.c(Math.round(c3110h.a), Math.round(c3110h.b));
        }
    });
    public static final V h = new V(new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.VectorConvertersKt$IntSizeToVector$1
        @Override // myobfuscated.Qk0.c
        public /* synthetic */ Object invoke(Object obj) {
            return m35invokeozmzZPI(((i) obj).a);
        }

        /* JADX INFO: renamed from: invoke-ozmzZPI, reason: not valid java name */
        public final C3110h m35invokeozmzZPI(long j) {
            return new C3110h((int) (j >> 32), (int) (j & 4294967295L));
        }
    }, new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.VectorConvertersKt$IntSizeToVector$2
        @Override // myobfuscated.Qk0.c
        public /* synthetic */ Object invoke(Object obj) {
            return new i(m36invokeYEO4UFw((C3110h) obj));
        }

        /* JADX INFO: renamed from: invoke-YEO4UFw, reason: not valid java name */
        public final long m36invokeYEO4UFw(C3110h c3110h) {
            int iRound = Math.round(c3110h.a);
            if (iRound < 0) {
                iRound = 0;
            }
            int iRound2 = Math.round(c3110h.b);
            return myobfuscated.WL.a.b(iRound, iRound2 >= 0 ? iRound2 : 0);
        }
    });
    public static final V i = new V(new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.VectorConvertersKt$RectToVector$1
        @Override // myobfuscated.Qk0.c
        public final C3112j invoke(myobfuscated.p1652q0.c cVar) {
            return new C3112j(cVar.a, cVar.b, cVar.c, cVar.d);
        }
    }, new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.VectorConvertersKt$RectToVector$2
        @Override // myobfuscated.Qk0.c
        public final myobfuscated.p1652q0.c invoke(C3112j c3112j) {
            return new myobfuscated.p1652q0.c(c3112j.a, c3112j.b, c3112j.c, c3112j.d);
        }
    });
}
