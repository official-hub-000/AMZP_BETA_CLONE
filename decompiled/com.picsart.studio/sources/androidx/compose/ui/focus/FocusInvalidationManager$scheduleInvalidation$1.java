package androidx.compose.ui.focus;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.C.D;
import myobfuscated.Ck0.w;
import myobfuscated.J0.AbstractC3371g;
import myobfuscated.p133Fv.h;
import myobfuscated.p1585p0.k;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
final /* synthetic */ class FocusInvalidationManager$scheduleInvalidation$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public FocusInvalidationManager$scheduleInvalidation$1(Object obj) {
        super(0, obj, a.class, "invalidateNodes", "invalidateNodes()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m109invoke();
        return w.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m109invoke() {
        D d;
        long j;
        char c;
        D d2;
        Object[] objArr;
        long[] jArr;
        Object[] objArr2;
        long j2;
        long[] jArr2;
        D d3;
        FocusStateImpl focusStateImplD0;
        boolean z;
        D d4;
        long[] jArr3;
        long j3;
        Object[] objArr3;
        long[] jArr4;
        D d5;
        Object[] objArr4;
        long[] jArr5;
        int i;
        char c2;
        myobfuscated.p522a0.d dVar;
        Object[] objArr5;
        long[] jArr6;
        int i2;
        a aVar = (a) this.receiver;
        D d6 = aVar.d;
        D d7 = aVar.f;
        D d8 = aVar.c;
        D d9 = aVar.e;
        Object[] objArr6 = d9.b;
        long[] jArr7 = d9.a;
        int length = jArr7.length - 2;
        if (length >= 0) {
            int i3 = 0;
            char c3 = 7;
            j = 255;
            while (true) {
                long j4 = jArr7[i3];
                if ((((~j4) << c3) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j4 & 255) < 128) {
                            c2 = c3;
                            androidx.compose.ui.c cVar = (androidx.compose.ui.c) ((k) objArr6[(i3 << 3) + i5]);
                            androidx.compose.ui.c cVarD = cVar.a;
                            d5 = d9;
                            if (cVarD.m) {
                                myobfuscated.p522a0.d dVar2 = null;
                                while (cVarD != null) {
                                    myobfuscated.p522a0.d dVar3 = dVar2;
                                    if (cVarD instanceof e) {
                                        d8.d((e) cVarD);
                                    } else {
                                        if ((cVarD.c & 1024) != 0 && (cVarD instanceof AbstractC3371g)) {
                                            androidx.compose.ui.c cVar2 = ((AbstractC3371g) cVarD).o;
                                            objArr5 = objArr6;
                                            int i6 = 0;
                                            while (cVar2 != null) {
                                                long[] jArr8 = jArr7;
                                                if ((cVar2.c & 1024) == 0) {
                                                    i5 = i5;
                                                } else {
                                                    i6++;
                                                    if (i6 == 1) {
                                                        cVarD = cVar2;
                                                        i5 = i5;
                                                    } else {
                                                        myobfuscated.p522a0.d dVar4 = dVar3 == null ? new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]) : dVar3;
                                                        if (cVarD != null) {
                                                            dVar4.b(cVarD);
                                                            cVarD = null;
                                                        }
                                                        dVar4.b(cVar2);
                                                        dVar3 = dVar4;
                                                        i6 = i6;
                                                    }
                                                }
                                                cVar2 = cVar2.f;
                                                jArr7 = jArr8;
                                                i5 = i5;
                                            }
                                            jArr6 = jArr7;
                                            i2 = i5;
                                            if (i6 == 1) {
                                                dVar2 = dVar3;
                                            }
                                            objArr6 = objArr5;
                                            jArr7 = jArr6;
                                            i5 = i2;
                                        }
                                        dVar2 = dVar3;
                                        cVarD = h.d(dVar2);
                                        objArr6 = objArr5;
                                        jArr7 = jArr6;
                                        i5 = i2;
                                    }
                                    objArr5 = objArr6;
                                    jArr6 = jArr7;
                                    i2 = i5;
                                    dVar2 = dVar3;
                                    cVarD = h.d(dVar2);
                                    objArr6 = objArr5;
                                    jArr7 = jArr6;
                                    i5 = i2;
                                }
                                objArr4 = objArr6;
                                jArr5 = jArr7;
                                i = i5;
                                androidx.compose.ui.c cVar3 = cVar.a;
                                if (!cVar3.m) {
                                    throw new IllegalStateException("visitChildren called on an unattached node");
                                }
                                myobfuscated.p522a0.d dVar5 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                androidx.compose.ui.c cVar4 = cVar3.f;
                                if (cVar4 == null) {
                                    h.a(dVar5, cVar3);
                                } else {
                                    dVar5.b(cVar4);
                                }
                                while (dVar5.m()) {
                                    androidx.compose.ui.c cVarD2 = (androidx.compose.ui.c) dVar5.o(dVar5.c - 1);
                                    if ((cVarD2.d & 1024) == 0) {
                                        h.a(dVar5, cVarD2);
                                    } else {
                                        while (cVarD2 != null) {
                                            if ((cVarD2.c & 1024) != 0) {
                                                myobfuscated.p522a0.d dVar6 = null;
                                                while (cVarD2 != null) {
                                                    if (cVarD2 instanceof e) {
                                                        d8.d((e) cVarD2);
                                                    } else {
                                                        if ((cVarD2.c & 1024) != 0 && (cVarD2 instanceof AbstractC3371g)) {
                                                            androidx.compose.ui.c cVar5 = ((AbstractC3371g) cVarD2).o;
                                                            int i7 = 0;
                                                            while (cVar5 != null) {
                                                                if ((cVar5.c & 1024) != 0) {
                                                                    i7++;
                                                                    if (i7 == 1) {
                                                                        dVar5 = dVar5;
                                                                        cVarD2 = cVar5;
                                                                    } else {
                                                                        if (dVar6 == null) {
                                                                            dVar6 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                                                        }
                                                                        if (cVarD2 != null) {
                                                                            dVar6.b(cVarD2);
                                                                            cVarD2 = null;
                                                                        }
                                                                        dVar6.b(cVar5);
                                                                    }
                                                                } else {
                                                                    dVar5 = dVar5;
                                                                }
                                                                cVar5 = cVar5.f;
                                                                dVar5 = dVar5;
                                                            }
                                                            dVar = dVar5;
                                                            if (i7 == 1) {
                                                            }
                                                            dVar5 = dVar;
                                                        }
                                                        cVarD2 = h.d(dVar6);
                                                        dVar5 = dVar;
                                                    }
                                                    dVar = dVar5;
                                                    cVarD2 = h.d(dVar6);
                                                    dVar5 = dVar;
                                                }
                                                break;
                                            }
                                            cVarD2 = cVarD2.f;
                                        }
                                    }
                                }
                            } else {
                                objArr4 = objArr6;
                                jArr5 = jArr7;
                                i = i5;
                            }
                        } else {
                            d5 = d9;
                            objArr4 = objArr6;
                            jArr5 = jArr7;
                            i = i5;
                            c2 = c3;
                        }
                        j4 >>= 8;
                        i5 = i + 1;
                        d9 = d5;
                        c3 = c2;
                        objArr6 = objArr4;
                        jArr7 = jArr5;
                    }
                    d = d9;
                    objArr3 = objArr6;
                    jArr4 = jArr7;
                    c = c3;
                    if (i4 != 8) {
                        break;
                    }
                } else {
                    d = d9;
                    objArr3 = objArr6;
                    jArr4 = jArr7;
                    c = c3;
                }
                if (i3 == length) {
                    break;
                }
                i3++;
                d9 = d;
                c3 = c;
                objArr6 = objArr3;
                jArr7 = jArr4;
            }
        } else {
            d = d9;
            j = 255;
            c = 7;
        }
        d.e();
        Object[] objArr7 = d6.b;
        long[] jArr9 = d6.a;
        int length2 = jArr9.length - 2;
        if (length2 >= 0) {
            int i8 = 0;
            while (true) {
                long j5 = jArr9[i8];
                if ((((~j5) << c) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i9 = 8 - ((~(i8 - length2)) >>> 31);
                    int i10 = 0;
                    while (i10 < i9) {
                        if ((j5 & j) < 128) {
                            myobfuscated.p1585p0.b bVar = (myobfuscated.p1585p0.b) objArr7[(i8 << 3) + i10];
                            androidx.compose.ui.c cVar6 = (androidx.compose.ui.c) bVar;
                            androidx.compose.ui.c cVarD3 = cVar6.a;
                            objArr2 = objArr7;
                            if (cVarD3.m) {
                                e eVar = null;
                                myobfuscated.p522a0.d dVar7 = null;
                                boolean z2 = false;
                                boolean z3 = true;
                                while (cVarD3 != null) {
                                    boolean z4 = z3;
                                    if (cVarD3 instanceof e) {
                                        e eVar2 = (e) cVarD3;
                                        if (eVar != null) {
                                            z2 = true;
                                        }
                                        if (d8.a(eVar2)) {
                                            d7.d(eVar2);
                                            z3 = false;
                                        } else {
                                            z3 = z4;
                                        }
                                        d4 = d6;
                                        jArr3 = jArr9;
                                        j3 = j5;
                                        eVar = eVar2;
                                    } else {
                                        if ((cVarD3.c & 1024) == 0 || !(cVarD3 instanceof AbstractC3371g)) {
                                            d4 = d6;
                                            jArr3 = jArr9;
                                            j3 = j5;
                                        } else {
                                            androidx.compose.ui.c cVar7 = ((AbstractC3371g) cVarD3).o;
                                            d4 = d6;
                                            int i11 = 0;
                                            while (cVar7 != null) {
                                                long[] jArr10 = jArr9;
                                                if ((cVar7.c & 1024) == 0) {
                                                    j5 = j5;
                                                } else {
                                                    i11++;
                                                    if (i11 == 1) {
                                                        cVarD3 = cVar7;
                                                        j5 = j5;
                                                    } else {
                                                        myobfuscated.p522a0.d dVar8 = dVar7 == null ? new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]) : dVar7;
                                                        if (cVarD3 != null) {
                                                            dVar8.b(cVarD3);
                                                            cVarD3 = null;
                                                        }
                                                        dVar8.b(cVar7);
                                                        dVar7 = dVar8;
                                                        i11 = i11;
                                                    }
                                                }
                                                cVar7 = cVar7.f;
                                                jArr9 = jArr10;
                                                j5 = j5;
                                            }
                                            jArr3 = jArr9;
                                            j3 = j5;
                                            if (i11 == 1) {
                                                z3 = z4;
                                            }
                                            d6 = d4;
                                            jArr9 = jArr3;
                                            j5 = j3;
                                        }
                                        z3 = z4;
                                    }
                                    cVarD3 = h.d(dVar7);
                                    d6 = d4;
                                    jArr9 = jArr3;
                                    j5 = j3;
                                }
                                boolean z5 = z3;
                                d3 = d6;
                                jArr2 = jArr9;
                                j2 = j5;
                                androidx.compose.ui.c cVar8 = cVar6.a;
                                if (!cVar8.m) {
                                    throw new IllegalStateException("visitChildren called on an unattached node");
                                }
                                myobfuscated.p522a0.d dVar9 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                androidx.compose.ui.c cVar9 = cVar8.f;
                                if (cVar9 == null) {
                                    h.a(dVar9, cVar8);
                                } else {
                                    dVar9.b(cVar9);
                                }
                                boolean z6 = z5;
                                while (dVar9.m()) {
                                    androidx.compose.ui.c cVarD4 = (androidx.compose.ui.c) dVar9.o(dVar9.c - 1);
                                    if ((cVarD4.d & 1024) == 0) {
                                        h.a(dVar9, cVarD4);
                                    } else {
                                        while (true) {
                                            if (cVarD4 != null) {
                                                if ((cVarD4.c & 1024) != 0) {
                                                    myobfuscated.p522a0.d dVar10 = null;
                                                    while (cVarD4 != null) {
                                                        if (cVarD4 instanceof e) {
                                                            e eVar3 = (e) cVarD4;
                                                            if (eVar != null) {
                                                                z2 = true;
                                                            }
                                                            if (d8.a(eVar3)) {
                                                                d7.d(eVar3);
                                                                z6 = false;
                                                            }
                                                            eVar = eVar3;
                                                        } else if ((cVarD4.c & 1024) == 0 || !(cVarD4 instanceof AbstractC3371g)) {
                                                            z = z6;
                                                            z6 = z;
                                                        } else {
                                                            androidx.compose.ui.c cVar10 = ((AbstractC3371g) cVarD4).o;
                                                            int i12 = 0;
                                                            while (cVar10 != null) {
                                                                if ((cVar10.c & 1024) != 0) {
                                                                    i12++;
                                                                    if (i12 == 1) {
                                                                        cVarD4 = cVar10;
                                                                    } else {
                                                                        if (dVar10 == null) {
                                                                            dVar10 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                                                        }
                                                                        if (cVarD4 != null) {
                                                                            dVar10.b(cVarD4);
                                                                            cVarD4 = null;
                                                                        }
                                                                        dVar10.b(cVar10);
                                                                    }
                                                                    cVar10 = cVar10.f;
                                                                    z6 = z6;
                                                                }
                                                                cVar10 = cVar10.f;
                                                                z6 = z6;
                                                            }
                                                            z = z6;
                                                            if (i12 == 1) {
                                                                z6 = z;
                                                            } else {
                                                                z6 = z;
                                                            }
                                                        }
                                                        cVarD4 = h.d(dVar10);
                                                    }
                                                    break;
                                                }
                                                cVarD4 = cVarD4.f;
                                            }
                                        }
                                    }
                                }
                                if (z6) {
                                    if (z2) {
                                        focusStateImplD0 = myobfuscated.p1585p0.d.e(bVar);
                                    } else if (eVar == null || (focusStateImplD0 = eVar.D0()) == null) {
                                        focusStateImplD0 = FocusStateImpl.Inactive;
                                    }
                                    bVar.x(focusStateImplD0);
                                }
                            } else {
                                bVar.x(FocusStateImpl.Inactive);
                            }
                            i10++;
                            j5 = j2 >> 8;
                            objArr7 = objArr2;
                            d6 = d3;
                            jArr9 = jArr2;
                        } else {
                            objArr2 = objArr7;
                        }
                        d3 = d6;
                        jArr2 = jArr9;
                        j2 = j5;
                        i10++;
                        j5 = j2 >> 8;
                        objArr7 = objArr2;
                        d6 = d3;
                        jArr9 = jArr2;
                    }
                    objArr = objArr7;
                    d2 = d6;
                    jArr = jArr9;
                    if (i9 != 8) {
                        break;
                    }
                } else {
                    objArr = objArr7;
                    d2 = d6;
                    jArr = jArr9;
                }
                if (i8 == length2) {
                    break;
                }
                i8++;
                objArr7 = objArr;
                d6 = d2;
                jArr9 = jArr;
            }
        } else {
            d2 = d6;
        }
        d2.e();
        Object[] objArr8 = d8.b;
        long[] jArr11 = d8.a;
        int length3 = jArr11.length - 2;
        if (length3 >= 0) {
            int i13 = 0;
            while (true) {
                long j6 = jArr11[i13];
                if ((((~j6) << c) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i14 = 8 - ((~(i13 - length3)) >>> 31);
                    for (int i15 = 0; i15 < i14; i15++) {
                        if ((j6 & j) < 128) {
                            e eVar4 = (e) objArr8[(i13 << 3) + i15];
                            if (eVar4.m) {
                                FocusStateImpl focusStateImplD1 = eVar4.D0();
                                eVar4.G0();
                                if (focusStateImplD1 != eVar4.D0() || d7.a(eVar4)) {
                                    myobfuscated.p1585p0.d.h(eVar4);
                                }
                            }
                        }
                        j6 >>= 8;
                    }
                    if (i14 != 8) {
                        break;
                    }
                }
                if (i13 == length3) {
                    break;
                } else {
                    i13++;
                }
            }
        }
        d8.e();
        d7.e();
        aVar.b.invoke();
        if (!d.b()) {
            myobfuscated.p131Fs.b.O("Unprocessed FocusProperties nodes");
            throw null;
        }
        if (!d2.b()) {
            myobfuscated.p131Fs.b.O("Unprocessed FocusEvent nodes");
            throw null;
        }
        if (d8.b()) {
            return;
        }
        myobfuscated.p131Fs.b.O("Unprocessed FocusTarget nodes");
        throw null;
    }
}
