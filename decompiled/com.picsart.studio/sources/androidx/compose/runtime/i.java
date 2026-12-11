package androidx.compose.runtime;

import com.google.android.gms.common.api.Api;
import myobfuscated.C.z;
import myobfuscated.Ck0.w;
import myobfuscated.T0.C3872d;
import myobfuscated.Y.C4005i;
import myobfuscated.Y.C4014s;
import myobfuscated.Y.m0;
import myobfuscated.Y.n0;
import myobfuscated.Y.q0;
import myobfuscated.p1143j0.o;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends myobfuscated.p1143j0.n implements q0 {
    public final myobfuscated.Qk0.a b;
    public final m0 c;
    public C4014s d = new C4014s();

    public i(myobfuscated.Qk0.a aVar, m0 m0Var) {
        this.b = aVar;
        this.c = m0Var;
    }

    @Override // myobfuscated.p1143j0.m
    public final void d(o oVar) {
        this.d = (C4014s) oVar;
    }

    @Override // myobfuscated.p1143j0.m
    public final o e() {
        return this.d;
    }

    @Override // myobfuscated.Y.q0
    public final Object getValue() {
        myobfuscated.Qk0.c cVarF = androidx.compose.runtime.snapshots.c.k().f();
        if (cVarF != null) {
            cVarF.invoke(this);
        }
        myobfuscated.p1143j0.f fVarK = androidx.compose.runtime.snapshots.c.k();
        return o((C4014s) androidx.compose.runtime.snapshots.c.j(this.d, fVarK), fVarK, true, this.b).f;
    }

    public final C4014s o(C4014s c4014s, myobfuscated.p1143j0.f fVar, boolean z, myobfuscated.Qk0.a aVar) throws Throwable {
        m0 m0Var;
        boolean z2;
        boolean z3;
        int i;
        C4014s c4014s2 = c4014s;
        boolean z4 = true;
        if (!c4014s2.c(this, fVar)) {
            final z zVar = new z();
            C3872d c3872d = n0.a;
            final myobfuscated.g0.b bVar = (myobfuscated.g0.b) c3872d.get();
            if (bVar == null) {
                bVar = new myobfuscated.g0.b();
                c3872d.E(bVar);
            }
            final int i2 = bVar.a;
            myobfuscated.p522a0.d dVarE = e.e();
            int i3 = dVarE.c;
            if (i3 > 0) {
                Object[] objArr = dVarE.a;
                int i4 = 0;
                do {
                    ((C4005i) objArr[i4]).b();
                    i4++;
                } while (i4 < i3);
            }
            try {
                bVar.a = i2 + 1;
                Object objE = myobfuscated.p1143j0.k.e(aVar, new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.DerivedSnapshotState$currentRecord$result$1$1$result$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        m95invoke(obj);
                        return w.a;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m95invoke(Object obj) {
                        if (obj == this.this$0) {
                            throw new IllegalStateException("A derived state calculation cannot read itself");
                        }
                        if (obj instanceof myobfuscated.p1143j0.m) {
                            int i5 = bVar.a;
                            z zVar2 = zVar;
                            int i6 = i5 - i2;
                            int iC = zVar2.c(obj);
                            zVar2.f(Math.min(i6, iC >= 0 ? zVar2.c[iC] : Api.BaseClientBuilder.API_PRIORITY_OTHER), obj);
                        }
                    }
                });
                bVar.a = i2;
                int i5 = dVarE.c;
                if (i5 > 0) {
                    Object[] objArr2 = dVarE.a;
                    int i6 = 0;
                    do {
                        ((C4005i) objArr2[i6]).a();
                        i6++;
                    } while (i6 < i5);
                }
                Object obj = androidx.compose.runtime.snapshots.c.c;
                synchronized (obj) {
                    try {
                        myobfuscated.p1143j0.f fVarK = androidx.compose.runtime.snapshots.c.k();
                        Object obj2 = c4014s2.f;
                        if (obj2 == C4014s.h || (m0Var = this.c) == null || !m0Var.a(objE, obj2)) {
                            c4014s2 = (C4014s) androidx.compose.runtime.snapshots.c.n(this.d, this, fVarK);
                            c4014s2.e = zVar;
                            c4014s2.g = c4014s2.d(this, fVarK);
                            c4014s2.f = objE;
                        } else {
                            c4014s2.e = zVar;
                            c4014s2.g = c4014s2.d(this, fVarK);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                myobfuscated.g0.b bVar2 = (myobfuscated.g0.b) n0.a.get();
                if (bVar2 == null || bVar2.a != 0) {
                    return c4014s2;
                }
                androidx.compose.runtime.snapshots.c.k().m();
                synchronized (obj) {
                    myobfuscated.p1143j0.f fVarK2 = androidx.compose.runtime.snapshots.c.k();
                    c4014s2.c = fVarK2.d();
                    c4014s2.d = fVarK2.h();
                }
                return c4014s2;
            } catch (Throwable th2) {
                int i7 = dVarE.c;
                if (i7 > 0) {
                    Object[] objArr3 = dVarE.a;
                    int i8 = 0;
                    do {
                        ((C4005i) objArr3[i8]).a();
                        i8++;
                    } while (i8 < i7);
                }
                throw th2;
            }
        }
        if (z) {
            myobfuscated.p522a0.d dVarE2 = e.e();
            int i9 = dVarE2.c;
            if (i9 > 0) {
                Object[] objArr4 = dVarE2.a;
                int i10 = 0;
                do {
                    ((C4005i) objArr4[i10]).b();
                    i10++;
                } while (i10 < i9);
            }
            try {
                z zVar2 = c4014s2.e;
                C3872d c3872d2 = n0.a;
                myobfuscated.g0.b bVar3 = (myobfuscated.g0.b) c3872d2.get();
                if (bVar3 == null) {
                    bVar3 = new myobfuscated.g0.b();
                    c3872d2.E(bVar3);
                }
                int i11 = bVar3.a;
                Object[] objArr5 = zVar2.b;
                int[] iArr = zVar2.c;
                long[] jArr = zVar2.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i12 = 0;
                    while (true) {
                        long j = jArr[i12];
                        long[] jArr2 = jArr;
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i13 = 8;
                            int i14 = 8 - ((~(i12 - length)) >>> 31);
                            int i15 = 0;
                            while (i15 < i14) {
                                if ((j & 255) < 128) {
                                    int i16 = (i12 << 3) + i15;
                                    z3 = z4;
                                    try {
                                        myobfuscated.p1143j0.m mVar = (myobfuscated.p1143j0.m) objArr5[i16];
                                        i = i13;
                                        bVar3.a = i11 + iArr[i16];
                                        myobfuscated.Qk0.c cVarF = fVar.f();
                                        if (cVarF != null) {
                                            cVarF.invoke(mVar);
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        int i17 = dVarE2.c;
                                        if (i17 > 0) {
                                            Object[] objArr6 = dVarE2.a;
                                            int i18 = 0;
                                            do {
                                                ((C4005i) objArr6[i18]).a();
                                                i18++;
                                            } while (i18 < i17);
                                        }
                                        throw th;
                                    }
                                } else {
                                    z3 = z4;
                                    i = i13;
                                }
                                j >>= i;
                                i15++;
                                i13 = i;
                                z4 = z3;
                            }
                            z2 = z4;
                            if (i14 != i13) {
                                break;
                            }
                        } else {
                            z2 = z4;
                        }
                        if (i12 == length) {
                            break;
                        }
                        i12++;
                        jArr = jArr2;
                        z4 = z2;
                    }
                }
                bVar3.a = i11;
                int i19 = dVarE2.c;
                if (i19 > 0) {
                    Object[] objArr7 = dVarE2.a;
                    int i20 = 0;
                    do {
                        ((C4005i) objArr7[i20]).a();
                        i20++;
                    } while (i20 < i19);
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
        return c4014s2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DerivedState(value=");
        C4014s c4014s = (C4014s) androidx.compose.runtime.snapshots.c.i(this.d);
        sb.append(c4014s.c(this, androidx.compose.runtime.snapshots.c.k()) ? String.valueOf(c4014s.f) : "<Not calculated>");
        sb.append(")@");
        sb.append(hashCode());
        return sb.toString();
    }

    public final C4014s v() {
        myobfuscated.p1143j0.f fVarK = androidx.compose.runtime.snapshots.c.k();
        return o((C4014s) androidx.compose.runtime.snapshots.c.j(this.d, fVarK), fVarK, false, this.b);
    }
}
