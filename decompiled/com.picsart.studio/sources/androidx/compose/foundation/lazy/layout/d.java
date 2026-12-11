package androidx.compose.foundation.lazy.layout;

import java.util.Arrays;
import myobfuscated.Ck0.w;
import myobfuscated.N.C3729d;
import myobfuscated.N.m;
import myobfuscated.N.o;
import myobfuscated.N.v;
import myobfuscated.p1722r0.B;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
public final class d {
    public myobfuscated.p523a1.a b;
    public int c;
    public int d;
    public int f;
    public int g;
    public final /* synthetic */ e h;
    public c[] a = o.a;
    public int e = 1;

    public d(e eVar) {
        this.h = eVar;
    }

    public static void b(d dVar, v vVar, A a, B b, int i, int i2) {
        dVar.h.getClass();
        long jI = vVar.i(0);
        dVar.a(vVar, a, b, i, i2, (int) (!vVar.d() ? jI & 4294967295L : jI >> 32));
    }

    public final void a(v vVar, A a, B b, int i, int i2, int i3) {
        c[] cVarArr = this.a;
        int length = cVarArr.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                this.f = i;
                this.g = i2;
                break;
            } else {
                c cVar = cVarArr[i4];
                if (cVar != null && cVar.g) {
                    break;
                } else {
                    i4++;
                }
            }
        }
        int length2 = this.a.length;
        for (int iB = vVar.b(); iB < length2; iB++) {
            c cVar2 = this.a[iB];
            if (cVar2 != null) {
                cVar2.d();
            }
        }
        if (this.a.length != vVar.b()) {
            Object[] objArrCopyOf = Arrays.copyOf(this.a, vVar.b());
            myobfuscated.Rk0.j.i(objArrCopyOf, "copyOf(this, newSize)");
            this.a = (c[]) objArrCopyOf;
        }
        this.b = new myobfuscated.p523a1.a(vVar.c());
        this.c = i3;
        this.d = vVar.j();
        this.e = vVar.a();
        int iB2 = vVar.b();
        for (int i5 = 0; i5 < iB2; i5++) {
            Object objG = vVar.g(i5);
            C3729d c3729d = objG instanceof C3729d ? (C3729d) objG : null;
            if (c3729d == null) {
                c cVar3 = this.a[i5];
                if (cVar3 != null) {
                    cVar3.d();
                }
                this.a[i5] = null;
            } else {
                c cVar4 = this.a[i5];
                if (cVar4 == null) {
                    final e eVar = this.h;
                    cVar4 = new c(a, b, new myobfuscated.Qk0.a() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$ItemInfo$updateAnimation$1$animation$1
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m72invoke();
                            return w.a;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m72invoke() {
                            m mVar = eVar.j;
                            if (mVar != null) {
                                myobfuscated.Fm0.b.t(mVar);
                            }
                        }
                    });
                    this.a[i5] = cVar4;
                }
                cVar4.d = c3729d.n;
                cVar4.e = c3729d.o;
                cVar4.f = c3729d.p;
            }
        }
    }
}
