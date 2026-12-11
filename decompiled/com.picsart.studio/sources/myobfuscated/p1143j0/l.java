package myobfuscated.p1143j0;

import androidx.compose.runtime.e;
import androidx.compose.runtime.i;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import myobfuscated.C.C;
import myobfuscated.C.D;
import myobfuscated.C.z;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Y.C4005i;
import myobfuscated.Y.C4014s;
import myobfuscated.Y.G;
import myobfuscated.Y.m0;
import myobfuscated.p506Zj.b;
import myobfuscated.p522a0.d;

/* JADX INFO: loaded from: classes3.dex */
public final class l {
    public final c a;
    public Object b;
    public z c;
    public int j;
    public int d = -1;
    public final b e = new b((byte) 0, 2);
    public final C f = new C();
    public final D g = new D();
    public final d h = new d(new i[16]);
    public final C4005i i = new C4005i(this, 1);
    public final b k = new b((byte) 0, 2);
    public final HashMap l = new HashMap();

    public l(c cVar) {
        this.a = cVar;
    }

    public final void a(Object obj, c cVar, a aVar) {
        boolean z;
        int i;
        int i2;
        Object obj2 = this.b;
        z zVar = this.c;
        int i3 = this.d;
        this.b = obj;
        this.c = (z) this.f.e(obj);
        if (this.d == -1) {
            this.d = androidx.compose.runtime.snapshots.c.k().d();
        }
        C4005i c4005i = this.i;
        d dVarE = e.e();
        boolean z2 = true;
        try {
            dVarE.b(c4005i);
            k.e(aVar, cVar);
            dVarE.o(dVarE.c - 1);
            Object obj3 = this.b;
            j.g(obj3);
            int i4 = this.d;
            z zVar2 = this.c;
            if (zVar2 != null) {
                long[] jArr = zVar2.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i5 = 0;
                    while (true) {
                        long j = jArr[i5];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i6 = 8;
                            int i7 = 8 - ((~(i5 - length)) >>> 31);
                            z = z2;
                            int i8 = 0;
                            while (i8 < i7) {
                                if ((j & 255) < 128) {
                                    int i9 = (i5 << 3) + i8;
                                    i2 = i6;
                                    Object obj4 = zVar2.b[i9];
                                    i = i8;
                                    boolean z3 = zVar2.c[i9] != i4 ? z : false;
                                    if (z3) {
                                        d(obj3, obj4);
                                    }
                                    if (z3) {
                                        zVar2.e(i9);
                                    }
                                } else {
                                    i = i8;
                                    i2 = i6;
                                }
                                j >>= i2;
                                i8 = i + 1;
                                i6 = i2;
                            }
                            if (i7 != i6) {
                                break;
                            }
                        } else {
                            z = z2;
                        }
                        if (i5 == length) {
                            break;
                        }
                        i5++;
                        z2 = z;
                    }
                }
            }
            this.b = obj2;
            this.c = zVar;
            this.d = i3;
        } catch (Throwable th) {
            dVarE.o(dVarE.c - 1);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0288 A[DONT_INVERT, PHI: r13
      0x0288: PHI (r13v32 boolean) = (r13v31 boolean), (r13v33 boolean) binds: [B:107:0x0260, B:115:0x0286] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:117:0x028a A[LOOP:6: B:106:0x0256->B:117:0x028a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:217:0x04c1 A[DONT_INVERT, PHI: r13
      0x04c1: PHI (r13v11 boolean) = (r13v10 boolean), (r13v12 boolean) binds: [B:208:0x0499, B:216:0x04bf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:218:0x04c3 A[LOOP:20: B:207:0x048f->B:218:0x04c3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:221:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:239:0x0524 A[DONT_INVERT, PHI: r13
      0x0524: PHI (r13v5 boolean) = (r13v4 boolean), (r13v6 boolean) binds: [B:230:0x04fc, B:238:0x0522] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:240:0x0526 A[LOOP:18: B:229:0x04f2->B:240:0x0526, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:297:0x0169 A[EDGE_INSN: B:297:0x0169->B:62:0x0169 BREAK  A[LOOP:4: B:46:0x0108->B:58:0x0144], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:302:0x0291 A[EDGE_INSN: B:302:0x0291->B:119:0x0291 BREAK  A[LOOP:6: B:106:0x0256->B:117:0x028a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:307:0x0237 A[EDGE_INSN: B:307:0x0237->B:99:0x0237 BREAK  A[LOOP:8: B:84:0x01ed->B:95:0x0221], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:0x052d A[EDGE_INSN: B:321:0x052d->B:242:0x052d BREAK  A[LOOP:18: B:229:0x04f2->B:240:0x0526], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:332:0x04d5 A[EDGE_INSN: B:332:0x04d5->B:222:0x04d5 BREAK  A[LOOP:20: B:207:0x048f->B:218:0x04c3], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0142 A[DONT_INVERT, PHI: r33
      0x0142: PHI (r33v17 boolean) = (r33v16 boolean), (r33v18 boolean) binds: [B:47:0x0116, B:56:0x0140] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:58:0x0144 A[LOOP:4: B:46:0x0108->B:58:0x0144, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:59:0x014d  */
    /* JADX WARN: Code duplicated, block: B:94:0x021f A[DONT_INVERT, PHI: r13
      0x021f: PHI (r13v41 boolean) = (r13v40 boolean), (r13v42 boolean) binds: [B:85:0x01f7, B:93:0x021d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:95:0x0221 A[LOOP:8: B:84:0x01ed->B:95:0x0221, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:98:0x022d  */
    public final boolean b(Set set) {
        char c;
        long j;
        boolean z;
        Iterator it;
        String str;
        b bVar;
        Object objE;
        Object[] objArr;
        Iterator it2;
        int i;
        String str2;
        b bVar2;
        long j2;
        long[] jArr;
        d dVar;
        Object[] objArr2;
        int i2;
        z zVar;
        long[] jArr2;
        G g;
        Object[] objArr3;
        long[] jArr3;
        G g2;
        Object[] objArr4;
        int i3;
        int i4;
        int i5;
        long j3;
        Object obj;
        Object objE2;
        Object obj2;
        int i6;
        int i7;
        long j4;
        int i8;
        G g3 = G.f;
        boolean z2 = set instanceof androidx.compose.runtime.collection.a;
        String str3 = "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>";
        d dVar2 = this.h;
        b bVar3 = this.k;
        HashMap map = this.l;
        b bVar4 = this.e;
        D d = this.g;
        if (z2) {
            androidx.collection.c cVar = ((androidx.compose.runtime.collection.a) set).a;
            Object[] objArr5 = cVar.b;
            long[] jArr4 = cVar.a;
            c = 7;
            int length = jArr4.length - 2;
            if (length >= 0) {
                int i9 = 0;
                z = false;
                j = -9187201950435737472L;
                while (true) {
                    int i10 = 8;
                    long j5 = jArr4[i9];
                    int i11 = i9;
                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i12 = 8 - ((~(i11 - length)) >>> 31);
                        int i13 = 0;
                        while (i13 < i12) {
                            if ((j5 & 255) < 128) {
                                jArr3 = jArr4;
                                Object obj3 = objArr5[(i11 << 3) + i13];
                                g2 = g3;
                                if (obj3 instanceof n) {
                                    objArr4 = objArr5;
                                    if (!((n) obj3).i(2)) {
                                    }
                                    i13 = i5 + 1;
                                    i10 = 8;
                                    g3 = g2;
                                    objArr5 = objArr4;
                                    length = i3;
                                    i12 = i4;
                                    j5 = j3 >> 8;
                                    jArr4 = jArr3;
                                } else {
                                    objArr4 = objArr5;
                                }
                                if (!((C) bVar3.b).b(obj3) || (objE2 = ((C) bVar3.b).e(obj3)) == null) {
                                    obj = obj3;
                                    i3 = length;
                                    i4 = i12;
                                    i5 = i13;
                                    j3 = j5;
                                } else if (objE2 instanceof D) {
                                    D d2 = (D) objE2;
                                    Object[] objArr6 = d2.b;
                                    long[] jArr5 = d2.a;
                                    int length2 = jArr5.length - 2;
                                    if (length2 >= 0) {
                                        i5 = i13;
                                        boolean z3 = z;
                                        int i14 = 0;
                                        while (true) {
                                            long j6 = jArr5[i14];
                                            j3 = j5;
                                            if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                int i15 = 8 - ((~(i14 - length2)) >>> 31);
                                                int i16 = 0;
                                                while (i16 < i15) {
                                                    if ((j6 & 255) < 128) {
                                                        j4 = j6;
                                                        i iVar = (i) objArr6[(i14 << 3) + i16];
                                                        j.h(iVar, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>");
                                                        Object obj4 = map.get(iVar);
                                                        i8 = i16;
                                                        m0 m0Var = iVar.c;
                                                        if (m0Var == null) {
                                                            m0Var = g2;
                                                        }
                                                        if (m0Var.a(iVar.v().f, obj4)) {
                                                            obj2 = obj3;
                                                            i6 = length;
                                                            i7 = i12;
                                                            dVar2.b(iVar);
                                                        } else {
                                                            Object objE3 = ((C) bVar4.b).e(iVar);
                                                            if (objE3 == null) {
                                                                obj2 = obj3;
                                                                i6 = length;
                                                                i7 = i12;
                                                            } else if (objE3 instanceof D) {
                                                                D d3 = (D) objE3;
                                                                Object[] objArr7 = d3.b;
                                                                long[] jArr6 = d3.a;
                                                                int length3 = jArr6.length - 2;
                                                                if (length3 >= 0) {
                                                                    i6 = length;
                                                                    i7 = i12;
                                                                    int i17 = 0;
                                                                    while (true) {
                                                                        long j7 = jArr6[i17];
                                                                        long[] jArr7 = jArr6;
                                                                        obj2 = obj3;
                                                                        if ((((~j7) << 7) & j7 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                                            if (i17 != length3) {
                                                                                break;
                                                                                break;
                                                                            }
                                                                            i17++;
                                                                            obj3 = obj2;
                                                                            jArr6 = jArr7;
                                                                            i10 = 8;
                                                                        } else {
                                                                            int i18 = 8 - ((~(i17 - length3)) >>> 31);
                                                                            for (int i19 = 0; i19 < i18; i19++) {
                                                                                if ((j7 & 255) < 128) {
                                                                                    d.d(objArr7[(i17 << 3) + i19]);
                                                                                    z3 = true;
                                                                                }
                                                                                j7 >>= i10;
                                                                            }
                                                                            if (i18 != i10) {
                                                                                break;
                                                                            }
                                                                            if (i17 != length3) {
                                                                                break;
                                                                            }
                                                                            i17++;
                                                                            obj3 = obj2;
                                                                            jArr6 = jArr7;
                                                                            i10 = 8;
                                                                        }
                                                                    }
                                                                } else {
                                                                    obj2 = obj3;
                                                                    i6 = length;
                                                                    i7 = i12;
                                                                }
                                                            } else {
                                                                obj2 = obj3;
                                                                i6 = length;
                                                                i7 = i12;
                                                                d.d(objE3);
                                                                z3 = true;
                                                            }
                                                        }
                                                    } else {
                                                        obj2 = obj3;
                                                        i6 = length;
                                                        i7 = i12;
                                                        j4 = j6;
                                                        i8 = i16;
                                                    }
                                                    j6 = j4 >> 8;
                                                    i16 = i8 + 1;
                                                    i10 = 8;
                                                    length = i6;
                                                    i12 = i7;
                                                    obj3 = obj2;
                                                }
                                                obj = obj3;
                                                i3 = length;
                                                i4 = i12;
                                                if (i15 != i10) {
                                                    break;
                                                }
                                            } else {
                                                obj = obj3;
                                                i3 = length;
                                                i4 = i12;
                                            }
                                            if (i14 == length2) {
                                                break;
                                            }
                                            i14++;
                                            i10 = 8;
                                            j5 = j3;
                                            length = i3;
                                            i12 = i4;
                                            obj3 = obj;
                                        }
                                        z = z3;
                                    } else {
                                        obj = obj3;
                                        i3 = length;
                                        i4 = i12;
                                        i5 = i13;
                                        j3 = j5;
                                    }
                                } else {
                                    obj = obj3;
                                    i3 = length;
                                    i4 = i12;
                                    i5 = i13;
                                    j3 = j5;
                                    i iVar2 = (i) objE2;
                                    Object obj5 = map.get(iVar2);
                                    m0 m0Var2 = iVar2.c;
                                    if (m0Var2 == null) {
                                        m0Var2 = g2;
                                    }
                                    if (m0Var2.a(iVar2.v().f, obj5)) {
                                        dVar2.b(iVar2);
                                    } else {
                                        Object objE4 = ((C) bVar4.b).e(iVar2);
                                        if (objE4 != null) {
                                            if (objE4 instanceof D) {
                                                D d4 = (D) objE4;
                                                Object[] objArr8 = d4.b;
                                                long[] jArr8 = d4.a;
                                                int length4 = jArr8.length - 2;
                                                if (length4 >= 0) {
                                                    int i20 = 0;
                                                    while (true) {
                                                        long j8 = jArr8[i20];
                                                        if ((((~j8) << 7) & j8 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                            if (i20 != length4) {
                                                                break;
                                                                break;
                                                            }
                                                            i20++;
                                                        } else {
                                                            int i21 = 8 - ((~(i20 - length4)) >>> 31);
                                                            for (int i22 = 0; i22 < i21; i22++) {
                                                                if ((j8 & 255) < 128) {
                                                                    d.d(objArr8[(i20 << 3) + i22]);
                                                                    z = true;
                                                                }
                                                                j8 >>= 8;
                                                            }
                                                            if (i21 != 8) {
                                                                break;
                                                            }
                                                            if (i20 != length4) {
                                                                break;
                                                            }
                                                            i20++;
                                                        }
                                                    }
                                                }
                                            } else {
                                                d.d(objE4);
                                                z = true;
                                            }
                                        }
                                    }
                                }
                                Object objE5 = ((C) bVar4.b).e(obj);
                                if (objE5 != null) {
                                    if (objE5 instanceof D) {
                                        D d5 = (D) objE5;
                                        Object[] objArr9 = d5.b;
                                        long[] jArr9 = d5.a;
                                        int length5 = jArr9.length - 2;
                                        if (length5 >= 0) {
                                            int i23 = 0;
                                            while (true) {
                                                long j9 = jArr9[i23];
                                                if ((((~j9) << 7) & j9 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                    if (i23 != length5) {
                                                        break;
                                                        break;
                                                    }
                                                    i23++;
                                                } else {
                                                    int i24 = 8 - ((~(i23 - length5)) >>> 31);
                                                    for (int i25 = 0; i25 < i24; i25++) {
                                                        if ((j9 & 255) < 128) {
                                                            d.d(objArr9[(i23 << 3) + i25]);
                                                            z = true;
                                                        }
                                                        j9 >>= 8;
                                                    }
                                                    if (i24 != 8) {
                                                        break;
                                                    }
                                                    if (i23 != length5) {
                                                        break;
                                                    }
                                                    i23++;
                                                }
                                            }
                                        }
                                    } else {
                                        d.d(objE5);
                                        z = true;
                                    }
                                }
                                i13 = i5 + 1;
                                i10 = 8;
                                g3 = g2;
                                objArr5 = objArr4;
                                length = i3;
                                i12 = i4;
                                j5 = j3 >> 8;
                                jArr4 = jArr3;
                            } else {
                                jArr3 = jArr4;
                                g2 = g3;
                                objArr4 = objArr5;
                            }
                            i3 = length;
                            i4 = i12;
                            i5 = i13;
                            j3 = j5;
                            i13 = i5 + 1;
                            i10 = 8;
                            g3 = g2;
                            objArr5 = objArr4;
                            length = i3;
                            i12 = i4;
                            j5 = j3 >> 8;
                            jArr4 = jArr3;
                        }
                        jArr2 = jArr4;
                        g = g3;
                        objArr3 = objArr5;
                        int i26 = length;
                        if (i12 != i10) {
                            break;
                        }
                        length = i26;
                    } else {
                        jArr2 = jArr4;
                        g = g3;
                        objArr3 = objArr5;
                    }
                    if (i11 == length) {
                        break;
                    }
                    i9 = i11 + 1;
                    g3 = g;
                    jArr4 = jArr2;
                    objArr5 = objArr3;
                }
            } else {
                j = -9187201950435737472L;
                z = false;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            Iterator it3 = set.iterator();
            z = false;
            while (it3.hasNext()) {
                Object next = it3.next();
                if (!(next instanceof n) || ((n) next).i(2)) {
                    if (!((C) bVar3.b).b(next) || (objE = ((C) bVar3.b).e(next)) == null) {
                        it = it3;
                        str = str3;
                        bVar = bVar3;
                    } else if (objE instanceof D) {
                        D d6 = (D) objE;
                        Object[] objArr10 = d6.b;
                        long[] jArr10 = d6.a;
                        int length6 = jArr10.length - 2;
                        if (length6 >= 0) {
                            int i27 = 0;
                            while (true) {
                                long j10 = jArr10[i27];
                                long[] jArr11 = jArr10;
                                Object[] objArr11 = objArr10;
                                if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i28 = 8 - ((~(i27 - length6)) >>> 31);
                                    int i29 = 0;
                                    while (i29 < i28) {
                                        if ((j10 & 255) < 128) {
                                            it2 = it3;
                                            i iVar3 = (i) objArr11[(i27 << 3) + i29];
                                            j.h(iVar3, str3);
                                            i = i29;
                                            Object obj6 = map.get(iVar3);
                                            str2 = str3;
                                            m0 m0Var3 = iVar3.c;
                                            if (m0Var3 == null) {
                                                m0Var3 = g3;
                                            }
                                            bVar2 = bVar3;
                                            if (m0Var3.a(iVar3.v().f, obj6)) {
                                                j2 = j10;
                                                dVar2.b(iVar3);
                                            } else {
                                                Object objE6 = ((C) bVar4.b).e(iVar3);
                                                if (objE6 != null) {
                                                    if (objE6 instanceof D) {
                                                        D d7 = (D) objE6;
                                                        Object[] objArr12 = d7.b;
                                                        long[] jArr12 = d7.a;
                                                        int length7 = jArr12.length - 2;
                                                        if (length7 >= 0) {
                                                            boolean z4 = z;
                                                            int i30 = 0;
                                                            while (true) {
                                                                long j11 = jArr12[i30];
                                                                j2 = j10;
                                                                if ((((~j11) << 7) & j11 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                                    int i31 = 8 - ((~(i30 - length7)) >>> 31);
                                                                    int i32 = 0;
                                                                    while (i32 < i31) {
                                                                        if ((j11 & 255) < 128) {
                                                                            d.d(objArr12[(i30 << 3) + i32]);
                                                                            z4 = true;
                                                                        }
                                                                        j11 >>= 8;
                                                                        i32++;
                                                                        jArr12 = jArr12;
                                                                    }
                                                                    jArr = jArr12;
                                                                    if (i31 != 8) {
                                                                        break;
                                                                    }
                                                                } else {
                                                                    jArr = jArr12;
                                                                }
                                                                if (i30 == length7) {
                                                                    break;
                                                                }
                                                                i30++;
                                                                j10 = j2;
                                                                jArr12 = jArr;
                                                            }
                                                            z = z4;
                                                        }
                                                    } else {
                                                        j2 = j10;
                                                        d.d(objE6);
                                                        z = true;
                                                    }
                                                }
                                            }
                                            j10 = j2 >> 8;
                                            str3 = str2;
                                            bVar3 = bVar2;
                                            objArr11 = objArr11;
                                            i29 = i + 1;
                                            it3 = it2;
                                        } else {
                                            it2 = it3;
                                            i = i29;
                                            str2 = str3;
                                            bVar2 = bVar3;
                                        }
                                        j2 = j10;
                                        j10 = j2 >> 8;
                                        str3 = str2;
                                        bVar3 = bVar2;
                                        objArr11 = objArr11;
                                        i29 = i + 1;
                                        it3 = it2;
                                    }
                                    it = it3;
                                    str = str3;
                                    bVar = bVar3;
                                    objArr = objArr11;
                                    if (i28 != 8) {
                                        break;
                                    }
                                } else {
                                    it = it3;
                                    str = str3;
                                    bVar = bVar3;
                                    objArr = objArr11;
                                }
                                if (i27 == length6) {
                                    break;
                                }
                                i27++;
                                it3 = it;
                                jArr10 = jArr11;
                                str3 = str;
                                bVar3 = bVar;
                                objArr10 = objArr;
                            }
                        } else {
                            it = it3;
                            str = str3;
                            bVar = bVar3;
                        }
                    } else {
                        it = it3;
                        str = str3;
                        bVar = bVar3;
                        i iVar4 = (i) objE;
                        Object obj7 = map.get(iVar4);
                        m0 m0Var4 = iVar4.c;
                        if (m0Var4 == null) {
                            m0Var4 = g3;
                        }
                        if (m0Var4.a(iVar4.v().f, obj7)) {
                            dVar2.b(iVar4);
                        } else {
                            Object objE7 = ((C) bVar4.b).e(iVar4);
                            if (objE7 != null) {
                                if (objE7 instanceof D) {
                                    D d8 = (D) objE7;
                                    Object[] objArr13 = d8.b;
                                    long[] jArr13 = d8.a;
                                    int length8 = jArr13.length - 2;
                                    if (length8 >= 0) {
                                        int i33 = 0;
                                        while (true) {
                                            long j12 = jArr13[i33];
                                            if ((((~j12) << 7) & j12 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                if (i33 != length8) {
                                                    break;
                                                    break;
                                                }
                                                i33++;
                                            } else {
                                                int i34 = 8 - ((~(i33 - length8)) >>> 31);
                                                for (int i35 = 0; i35 < i34; i35++) {
                                                    if ((j12 & 255) < 128) {
                                                        d.d(objArr13[(i33 << 3) + i35]);
                                                        z = true;
                                                    }
                                                    j12 >>= 8;
                                                }
                                                if (i34 != 8) {
                                                    break;
                                                }
                                                if (i33 != length8) {
                                                    break;
                                                }
                                                i33++;
                                            }
                                        }
                                    }
                                } else {
                                    d.d(objE7);
                                    z = true;
                                }
                            }
                        }
                    }
                    Object objE8 = ((C) bVar4.b).e(next);
                    if (objE8 != null) {
                        if (objE8 instanceof D) {
                            D d9 = (D) objE8;
                            Object[] objArr14 = d9.b;
                            long[] jArr14 = d9.a;
                            int length9 = jArr14.length - 2;
                            if (length9 >= 0) {
                                int i36 = 0;
                                while (true) {
                                    long j13 = jArr14[i36];
                                    if ((((~j13) << 7) & j13 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i36 != length9) {
                                            break;
                                            break;
                                        }
                                        i36++;
                                    } else {
                                        int i37 = 8 - ((~(i36 - length9)) >>> 31);
                                        for (int i38 = 0; i38 < i37; i38++) {
                                            if ((j13 & 255) < 128) {
                                                d.d(objArr14[(i36 << 3) + i38]);
                                                z = true;
                                            }
                                            j13 >>= 8;
                                        }
                                        if (i37 != 8) {
                                            break;
                                        }
                                        if (i36 != length9) {
                                            break;
                                        }
                                        i36++;
                                    }
                                }
                            }
                        } else {
                            d.d(objE8);
                            z = true;
                        }
                    }
                } else {
                    it = it3;
                    str = str3;
                    bVar = bVar3;
                }
                it3 = it;
                str3 = str;
                bVar3 = bVar;
            }
        }
        if (!dVar2.m()) {
            return z;
        }
        int i39 = dVar2.c;
        if (i39 > 0) {
            Object[] objArr15 = dVar2.a;
            int i40 = 0;
            while (true) {
                i iVar5 = (i) objArr15[i40];
                int iD = androidx.compose.runtime.snapshots.c.k().d();
                Object objE9 = ((C) bVar4.b).e(iVar5);
                if (objE9 != null) {
                    boolean z5 = objE9 instanceof D;
                    C c2 = this.f;
                    if (z5) {
                        D d10 = (D) objE9;
                        Object[] objArr16 = d10.b;
                        long[] jArr15 = d10.a;
                        int length10 = jArr15.length - 2;
                        if (length10 >= 0) {
                            int i41 = 0;
                            while (true) {
                                long j14 = jArr15[i41];
                                objArr2 = objArr15;
                                i2 = i40;
                                if ((((~j14) << c) & j14 & j) != j) {
                                    int i42 = 8 - ((~(i41 - length10)) >>> 31);
                                    int i43 = 0;
                                    while (i43 < i42) {
                                        if ((j14 & 255) < 128) {
                                            Object obj8 = objArr16[(i41 << 3) + i43];
                                            z zVar2 = (z) c2.e(obj8);
                                            if (zVar2 == null) {
                                                zVar = new z();
                                                c2.i(obj8, zVar);
                                            } else {
                                                zVar = zVar2;
                                            }
                                            c(iVar5, iD, obj8, zVar);
                                        }
                                        j14 >>= 8;
                                        i43++;
                                        dVar2 = dVar2;
                                    }
                                    dVar = dVar2;
                                    if (i42 != 8) {
                                        break;
                                    }
                                } else {
                                    dVar = dVar2;
                                }
                                if (i41 == length10) {
                                    break;
                                }
                                i41++;
                                i40 = i2;
                                objArr15 = objArr2;
                                dVar2 = dVar;
                            }
                        } else {
                            objArr2 = objArr15;
                            i2 = i40;
                            dVar = dVar2;
                        }
                    } else {
                        objArr2 = objArr15;
                        i2 = i40;
                        dVar = dVar2;
                        z zVar3 = (z) c2.e(objE9);
                        if (zVar3 == null) {
                            zVar3 = new z();
                            c2.i(objE9, zVar3);
                        }
                        c(iVar5, iD, objE9, zVar3);
                    }
                } else {
                    objArr2 = objArr15;
                    i2 = i40;
                    dVar = dVar2;
                }
                int i44 = i2 + 1;
                if (i44 >= i39) {
                    break;
                }
                i40 = i44;
                objArr15 = objArr2;
                dVar2 = dVar;
            }
        } else {
            dVar = dVar2;
        }
        dVar.g();
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x008d A[LOOP:0: B:15:0x0048->B:28:0x008d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x0090 A[EDGE_INSN: B:37:0x0090->B:29:0x0090 BREAK  A[LOOP:0: B:15:0x0048->B:28:0x008d], SYNTHETIC] */
    public final void c(Object obj, int i, Object obj2, z zVar) {
        int i2;
        if (this.j > 0) {
            return;
        }
        int iB = zVar.b(obj);
        if (iB < 0) {
            iB = ~iB;
            i2 = -1;
        } else {
            i2 = zVar.c[iB];
        }
        zVar.b[iB] = obj;
        zVar.c[iB] = i;
        if ((obj instanceof i) && i2 != i) {
            C4014s c4014sV = ((i) obj).v();
            this.l.put(obj, c4014sV.f);
            z zVar2 = c4014sV.e;
            b bVar = this.k;
            bVar.z(obj);
            Object[] objArr = zVar2.b;
            long[] jArr = zVar2.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i3 != length) {
                            break;
                            break;
                        }
                        i3++;
                    } else {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((j & 255) < 128) {
                                m mVar = (m) objArr[(i3 << 3) + i5];
                                if (mVar instanceof n) {
                                    ((n) mVar).j(2);
                                }
                                bVar.l(mVar, obj);
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            break;
                        } else if (i3 != length) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
            }
        }
        if (i2 == -1) {
            if (obj instanceof n) {
                ((n) obj).j(2);
            }
            this.e.l(obj, obj2);
        }
    }

    public final void d(Object obj, Object obj2) {
        b bVar = this.e;
        bVar.y(obj2, obj);
        if (!(obj2 instanceof i) || ((C) bVar.b).b(obj2)) {
            return;
        }
        this.k.z(obj2);
        this.l.remove(obj2);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x009f A[LOOP:2: B:16:0x0066->B:28:0x009f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ac A[EDGE_INSN: B:49:0x00ac->B:30:0x00ac BREAK  A[LOOP:2: B:16:0x0066->B:28:0x009f], SYNTHETIC] */
    public final void e(c cVar) {
        long[] jArr;
        long[] jArr2;
        long j;
        char c;
        long j2;
        int i;
        C c2 = this.f;
        long[] jArr3 = c2.a;
        int length = jArr3.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j3 = jArr3[i2];
            char c3 = 7;
            long j4 = -9187201950435737472L;
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8;
                int i4 = 8 - ((~(i2 - length)) >>> 31);
                int i5 = 0;
                while (i5 < i4) {
                    if ((j3 & 255) < 128) {
                        int i6 = (i2 << 3) + i5;
                        c = c3;
                        Object obj = c2.b[i6];
                        j2 = j4;
                        z zVar = (z) c2.c[i6];
                        Boolean bool = (Boolean) cVar.invoke(obj);
                        if (bool.booleanValue()) {
                            Object[] objArr = zVar.b;
                            int[] iArr = zVar.c;
                            long[] jArr4 = zVar.a;
                            int i7 = i3;
                            int length2 = jArr4.length - 2;
                            if (length2 >= 0) {
                                jArr2 = jArr3;
                                j = j3;
                                int i8 = 0;
                                while (true) {
                                    long j5 = jArr4[i8];
                                    long[] jArr5 = jArr4;
                                    if ((((~j5) << c) & j5 & j2) != j2) {
                                        int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                        for (int i10 = 0; i10 < i9; i10++) {
                                            if ((j5 & 255) < 128) {
                                                int i11 = (i8 << 3) + i10;
                                                Object obj2 = objArr[i11];
                                                int i12 = iArr[i11];
                                                d(obj, obj2);
                                            }
                                            j5 >>= i7;
                                        }
                                        if (i9 != i7) {
                                            break;
                                        }
                                        if (i8 != length2) {
                                            break;
                                        }
                                        i8++;
                                        jArr4 = jArr5;
                                        i7 = 8;
                                    } else if (i8 != length2) {
                                        break;
                                        break;
                                    } else {
                                        i8++;
                                        jArr4 = jArr5;
                                        i7 = 8;
                                    }
                                }
                            } else {
                                jArr2 = jArr3;
                                j = j3;
                            }
                        } else {
                            jArr2 = jArr3;
                            j = j3;
                        }
                        if (bool.booleanValue()) {
                            c2.h(i6);
                        }
                        i = 8;
                    } else {
                        jArr2 = jArr3;
                        j = j3;
                        c = c3;
                        j2 = j4;
                        i = i3;
                    }
                    i5++;
                    i3 = i;
                    j3 = j >> i;
                    c3 = c;
                    j4 = j2;
                    jArr3 = jArr2;
                }
                jArr = jArr3;
                if (i4 != i3) {
                    return;
                }
            } else {
                jArr = jArr3;
            }
            if (i2 == length) {
                return;
            }
            i2++;
            jArr3 = jArr;
        }
    }
}
