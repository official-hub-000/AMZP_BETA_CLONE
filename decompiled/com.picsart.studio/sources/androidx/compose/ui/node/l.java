package androidx.compose.ui.node;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Map;
import myobfuscated.C.y;
import myobfuscated.Dk0.t;
import myobfuscated.H0.C3277f;
import myobfuscated.H0.E;
import myobfuscated.H0.InterfaceC3278g;
import myobfuscated.H0.r;
import myobfuscated.H0.v;
import myobfuscated.H0.w;
import myobfuscated.J0.B;
import myobfuscated.J0.C;
import myobfuscated.J0.C3386w;
import myobfuscated.J0.I;
import myobfuscated.J0.InterfaceC3365a;
import myobfuscated.J0.U;
import myobfuscated.J0.X;

/* JADX INFO: loaded from: classes3.dex */
public abstract class l extends E implements w, I {
    public static final myobfuscated.Qk0.c l = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.node.LookaheadCapablePlaceable$Companion$onCommitAffectingRuler$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((X) obj);
            return myobfuscated.Ck0.w.a;
        }

        public final void invoke(X x) {
            if (x.K()) {
                x.b.P(x);
            }
        }
    };
    public boolean f;
    public boolean g;
    public boolean h;
    public final r i = new r(this, 0);
    public y j;
    public y k;

    public static void e0(m mVar) {
        C3386w c3386w;
        m mVar2 = mVar.n;
        h hVar = mVar.m;
        if (!myobfuscated.Rk0.j.e(mVar2 != null ? mVar2.m : null, hVar)) {
            hVar.y.r.t.g();
            return;
        }
        InterfaceC3365a interfaceC3365aE = hVar.y.r.e();
        if (interfaceC3365aE == null || (c3386w = ((j) interfaceC3365aE).t) == null) {
            return;
        }
        c3386w.g();
    }

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ int D(float f) {
        return myobfuscated.Wh0.c.h(this, f);
    }

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ float E(long j) {
        return myobfuscated.Wh0.c.j(this, j);
    }

    public abstract int O(C3277f c3277f);

    public final void P(final X x) {
        long j;
        long j2;
        long j3;
        Object obj;
        Object obj2;
        Object obj3;
        l lVarC0;
        o snapshotObserver;
        Object[] objArr;
        float[] fArr;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        int i2;
        float f;
        int i3;
        int i4;
        int i5;
        if (this.h || x.a.c() == null) {
            return;
        }
        y yVar = this.k;
        if (yVar == null) {
            yVar = new y();
            this.k = yVar;
        }
        y yVar2 = this.j;
        if (yVar2 == null) {
            yVar2 = new y();
            this.j = yVar2;
        }
        Object[] objArr2 = yVar2.b;
        float[] fArr2 = yVar2.c;
        long[] jArr3 = yVar2.a;
        int length = jArr3.length - 2;
        int i6 = 8;
        if (length >= 0) {
            int i7 = 0;
            j = 255;
            j2 = 128;
            while (true) {
                long j5 = jArr3[i7];
                j3 = -9187201950435737472L;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i8 = 8 - ((~(i7 - length)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j5 & 255) < 128) {
                            int i10 = (i7 << 3) + i9;
                            Object obj4 = objArr2[i10];
                            float f2 = fArr2[i10];
                            int iHashCode = (obj4 != null ? obj4.hashCode() : 0) * (-862048943);
                            int i11 = iHashCode ^ (iHashCode << 16);
                            int i12 = i11 >>> 7;
                            int i13 = i11 & 127;
                            int i14 = yVar.d;
                            int i15 = i12 & i14;
                            int i16 = 0;
                            while (true) {
                                long[] jArr4 = yVar.a;
                                int i17 = i15 >> 3;
                                int i18 = (i15 & 7) << 3;
                                long j6 = jArr4[i17] >>> i18;
                                long j7 = jArr4[i17 + 1] << (64 - i18);
                                jArr2 = jArr3;
                                long j8 = j6 | (j7 & ((-i18) >> 63));
                                j4 = j5;
                                long j9 = i13;
                                long j10 = j8 ^ (j9 * 72340172838076673L);
                                long j11 = (j10 - 72340172838076673L) & (~j10) & (-9187201950435737472L);
                                while (j11 != 0) {
                                    int iNumberOfTrailingZeros = (i15 + (Long.numberOfTrailingZeros(j11) >> 3)) & i14;
                                    int i19 = i13;
                                    if (myobfuscated.Rk0.j.e(yVar.b[iNumberOfTrailingZeros], obj4)) {
                                        i = i9;
                                        f = f2;
                                        i3 = iNumberOfTrailingZeros;
                                        break;
                                    }
                                    j11 &= j11 - 1;
                                    i13 = i19;
                                }
                                int i20 = i13;
                                if ((j8 & ((~j8) << 6) & (-9187201950435737472L)) != 0) {
                                    int iB = yVar.b(i12);
                                    if (yVar.f != 0 || ((yVar.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                                        i = i9;
                                        f = f2;
                                    } else {
                                        int i21 = yVar.d;
                                        if (i21 <= 8 || Long.compare((((long) yVar.e) * 32) ^ Long.MIN_VALUE, (((long) i21) * 25) ^ Long.MIN_VALUE) > 0) {
                                            i = i9;
                                            f = f2;
                                            int iB2 = myobfuscated.C.I.b(yVar.d);
                                            long[] jArr5 = yVar.a;
                                            Object[] objArr3 = yVar.b;
                                            float[] fArr3 = yVar.c;
                                            int i22 = yVar.d;
                                            yVar.d(iB2);
                                            long[] jArr6 = yVar.a;
                                            Object[] objArr4 = yVar.b;
                                            float[] fArr4 = yVar.c;
                                            int i23 = yVar.d;
                                            int i24 = 0;
                                            while (i24 < i22) {
                                                if (((jArr5[i24 >> 3] >> ((i24 & 7) << 3)) & 255) < 128) {
                                                    Object obj5 = objArr3[i24];
                                                    int iHashCode2 = (obj5 != null ? obj5.hashCode() : 0) * (-862048943);
                                                    int i25 = iHashCode2 ^ (iHashCode2 << 16);
                                                    i4 = i24;
                                                    int iB3 = yVar.b(i25 >>> 7);
                                                    int i26 = iB3 >> 3;
                                                    int i27 = (iB3 & 7) << 3;
                                                    long j12 = (jArr6[i26] & (~(255 << i27))) | (((long) (i25 & 127)) << i27);
                                                    jArr6[i26] = j12;
                                                    jArr6[(((iB3 - 7) & i23) + (i23 & 7)) >> 3] = j12;
                                                    objArr4[iB3] = obj5;
                                                    fArr4[iB3] = fArr3[i4];
                                                } else {
                                                    i4 = i24;
                                                }
                                                i24 = i4 + 1;
                                                jArr5 = jArr5;
                                            }
                                        } else {
                                            long[] jArr7 = yVar.a;
                                            int i28 = yVar.d;
                                            Object[] objArr5 = yVar.b;
                                            float[] fArr5 = yVar.c;
                                            int i29 = (i28 + 7) >> 3;
                                            int i30 = 0;
                                            while (i30 < i29) {
                                                float[] fArr6 = fArr5;
                                                long j13 = jArr7[i30] & (-9187201950435737472L);
                                                jArr7[i30] = (-72340172838076674L) & ((~j13) + (j13 >>> 7));
                                                i30++;
                                                i9 = i9;
                                                fArr5 = fArr6;
                                                i29 = i29;
                                                f2 = f2;
                                            }
                                            float[] fArr7 = fArr5;
                                            i = i9;
                                            f = f2;
                                            int iR0 = t.R0(jArr7);
                                            int i31 = iR0 - 1;
                                            jArr7[i31] = (jArr7[i31] & 72057594037927935L) | (-72057594037927936L);
                                            jArr7[iR0] = jArr7[0];
                                            int i32 = 0;
                                            while (i32 != i28) {
                                                int i33 = i32 >> 3;
                                                int i34 = (i32 & 7) << 3;
                                                long j14 = (jArr7[i33] >> i34) & 255;
                                                if (j14 != 128 && j14 == 254) {
                                                    Object obj6 = objArr5[i32];
                                                    int iHashCode3 = (obj6 != null ? obj6.hashCode() : 0) * (-862048943);
                                                    int i35 = iHashCode3 ^ (iHashCode3 << 16);
                                                    int i36 = i35 >>> 7;
                                                    int iB4 = yVar.b(i36);
                                                    int i37 = i36 & i28;
                                                    int i38 = i28;
                                                    if (((iB4 - i37) & i28) / 8 == ((i32 - i37) & i38) / 8) {
                                                        jArr7[i33] = (jArr7[i33] & (~(255 << i34))) | (((long) (i35 & 127)) << i34);
                                                        jArr7[jArr7.length - 1] = (jArr7[0] & 72057594037927935L) | Long.MIN_VALUE;
                                                        i32++;
                                                    } else {
                                                        int i39 = i32;
                                                        int i40 = iB4 >> 3;
                                                        long j15 = jArr7[i40];
                                                        int i41 = (iB4 & 7) << 3;
                                                        if (((j15 >> i41) & 255) == 128) {
                                                            jArr7[i40] = (j15 & (~(255 << i41))) | (((long) (i35 & 127)) << i41);
                                                            jArr7[i33] = (jArr7[i33] & (~(255 << i34))) | (128 << i34);
                                                            objArr5[iB4] = objArr5[i39];
                                                            objArr5[i39] = null;
                                                            fArr7[iB4] = fArr7[i39];
                                                            fArr7[i39] = 0.0f;
                                                            i5 = i39;
                                                        } else {
                                                            jArr7[i40] = (((long) (i35 & 127)) << i41) | (j15 & (~(255 << i41)));
                                                            Object obj7 = objArr5[iB4];
                                                            objArr5[iB4] = objArr5[i39];
                                                            objArr5[i39] = obj7;
                                                            float f3 = fArr7[iB4];
                                                            fArr7[iB4] = fArr7[i39];
                                                            fArr7[i39] = f3;
                                                            i5 = i39 - 1;
                                                        }
                                                        jArr7[jArr7.length - 1] = (jArr7[0] & 72057594037927935L) | Long.MIN_VALUE;
                                                        i32 = i5 + 1;
                                                    }
                                                    i28 = i38;
                                                } else {
                                                    i32++;
                                                }
                                            }
                                            yVar.f = myobfuscated.C.I.a(yVar.d) - yVar.e;
                                        }
                                        iB = yVar.b(i12);
                                    }
                                    yVar.e++;
                                    int i42 = yVar.f;
                                    long[] jArr8 = yVar.a;
                                    int i43 = iB >> 3;
                                    long j16 = jArr8[i43];
                                    int i44 = (iB & 7) << 3;
                                    yVar.f = i42 - (((j16 >> i44) & 255) != 128 ? 0 : 1);
                                    int i45 = yVar.d;
                                    long j17 = ((~(255 << i44)) & j16) | (j9 << i44);
                                    jArr8[i43] = j17;
                                    jArr8[(((iB - 7) & i45) + (i45 & 7)) >> 3] = j17;
                                    i3 = ~iB;
                                    break;
                                }
                                i16 += 8;
                                i15 = (i15 + i16) & i14;
                                jArr3 = jArr2;
                                j5 = j4;
                                i13 = i20;
                            }
                            if (i3 < 0) {
                                i3 = ~i3;
                            }
                            yVar.b[i3] = obj4;
                            yVar.c[i3] = f;
                            i2 = 8;
                        } else {
                            jArr2 = jArr3;
                            j4 = j5;
                            i = i9;
                            i2 = i6;
                        }
                        j5 = j4 >> i2;
                        i9 = i + 1;
                        i6 = i2;
                        fArr2 = fArr2;
                        objArr2 = objArr2;
                        jArr3 = jArr2;
                    }
                    objArr = objArr2;
                    fArr = fArr2;
                    jArr = jArr3;
                    obj = null;
                    if (i8 != i6) {
                        break;
                    }
                } else {
                    objArr = objArr2;
                    fArr = fArr2;
                    jArr = jArr3;
                    obj = null;
                }
                if (i7 == length) {
                    break;
                }
                i7++;
                fArr2 = fArr;
                objArr2 = objArr;
                jArr3 = jArr;
                i6 = 8;
            }
        } else {
            j = 255;
            j2 = 128;
            j3 = -9187201950435737472L;
            obj = null;
        }
        yVar2.a();
        U u = a0().i;
        if (u != null && (snapshotObserver = ((androidx.compose.ui.platform.c) u).getSnapshotObserver()) != null) {
            snapshotObserver.b(x, l, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.node.LookaheadCapablePlaceable$captureRulers$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m132invoke();
                    return myobfuscated.Ck0.w.a;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m132invoke() {
                    myobfuscated.Qk0.c cVarC = x.a.c();
                    if (cVarC != null) {
                        l lVar = this;
                        lVar.getClass();
                        cVarC.invoke(new C(lVar));
                    }
                }
            });
        }
        Object[] objArr6 = yVar2.b;
        long[] jArr9 = yVar2.a;
        int length2 = jArr9.length - 2;
        if (length2 >= 0) {
            int i46 = 0;
            while (true) {
                long j18 = jArr9[i46];
                if ((((~j18) << 7) & j18 & j3) != j3) {
                    int i47 = 8 - ((~(i46 - length2)) >>> 31);
                    int i48 = 0;
                    while (i48 < i47) {
                        if ((j18 & j) >= j2) {
                            obj3 = obj;
                        } else {
                            if (objArr6[(i46 << 3) + i48] != null) {
                                throw new ClassCastException();
                            }
                            obj3 = obj;
                            if (yVar.c(obj3) < 0 && (lVarC0 = c0()) != null) {
                                do {
                                    y yVar3 = lVarC0.j;
                                    if (yVar3 != null && yVar3.c(obj3) >= 0) {
                                        break;
                                    } else {
                                        lVarC0 = lVarC0.c0();
                                    }
                                } while (lVarC0 != null);
                            }
                        }
                        j18 >>= 8;
                        i48++;
                        obj = obj3;
                    }
                    obj2 = obj;
                    if (i47 != 8) {
                        break;
                    }
                } else {
                    obj2 = obj;
                }
                if (i46 == length2) {
                    break;
                }
                i46++;
                obj = obj2;
            }
        }
        yVar.a();
    }

    @Override // myobfuscated.p523a1.b
    public final float Q(int i) {
        return i / c();
    }

    @Override // myobfuscated.p523a1.b
    public final float R(float f) {
        return f / c();
    }

    public final int S(C3277f c3277f) {
        int iO;
        return (Z() && (iO = O(c3277f)) != Integer.MIN_VALUE) ? iO + ((int) (this.e & 4294967295L)) : RecyclerView.UNDEFINED_DURATION;
    }

    public abstract l T();

    @Override // myobfuscated.p523a1.b
    public final float U(float f) {
        return c() * f;
    }

    public abstract InterfaceC3278g X();

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ long Y(long j) {
        return myobfuscated.Wh0.c.k(this, j);
    }

    public abstract boolean Z();

    public abstract h a0();

    public abstract v b0();

    public abstract l c0();

    public abstract long d0();

    public final v f0(int i, int i2, Map map, myobfuscated.Qk0.c cVar) {
        if ((i & (-16777216)) == 0 && ((-16777216) & i2) == 0) {
            return new B(i, i2, map, cVar, this);
        }
        myobfuscated.p131Fs.b.O("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        throw null;
    }

    public abstract void g0();

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ float k(long j) {
        return myobfuscated.Wh0.c.i(this, j);
    }

    @Override // myobfuscated.p523a1.b
    public final long p(float f) {
        return myobfuscated.Wh0.c.l(this, R(f));
    }

    @Override // myobfuscated.H0.w
    public boolean v() {
        return false;
    }

    @Override // myobfuscated.J0.I
    public final void x(boolean z) {
        this.f = z;
    }

    @Override // myobfuscated.H0.w
    public final v z(int i, int i2, Map map, myobfuscated.Qk0.c cVar) {
        return f0(i, i2, map, cVar);
    }
}
