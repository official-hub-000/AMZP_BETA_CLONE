package myobfuscated.Y;

/* JADX INFO: renamed from: myobfuscated.Y.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4014s extends myobfuscated.p1143j0.o {
    public static final Object h = new Object();
    public int c;
    public int d;
    public myobfuscated.C.z e;
    public Object f;
    public int g;

    public C4014s() {
        myobfuscated.C.z zVar = myobfuscated.C.F.a;
        myobfuscated.Rk0.j.h(zVar, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>");
        this.e = zVar;
        this.f = h;
    }

    @Override // myobfuscated.p1143j0.o
    public final void a(myobfuscated.p1143j0.o oVar) {
        myobfuscated.Rk0.j.h(oVar, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>");
        C4014s c4014s = (C4014s) oVar;
        this.e = c4014s.e;
        this.f = c4014s.f;
        this.g = c4014s.g;
    }

    @Override // myobfuscated.p1143j0.o
    public final myobfuscated.p1143j0.o b() {
        return new C4014s();
    }

    public final boolean c(androidx.compose.runtime.i iVar, myobfuscated.p1143j0.f fVar) {
        boolean z;
        boolean z2;
        Object obj = androidx.compose.runtime.snapshots.c.c;
        synchronized (obj) {
            z = true;
            z2 = (this.c == fVar.d() && this.d == fVar.h()) ? false : true;
        }
        if (this.f == h || (z2 && this.g != d(iVar, fVar))) {
            z = false;
        }
        if (!z || !z2) {
            return z;
        }
        synchronized (obj) {
            this.c = fVar.d();
            this.d = fVar.h();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x00db  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ee  */
    public final int d(androidx.compose.runtime.i iVar, myobfuscated.p1143j0.f fVar) throws Throwable {
        myobfuscated.C.z zVar;
        int i;
        int i2;
        Object[] objArr;
        int i3;
        int i4;
        int iIdentityHashCode;
        int i5;
        Object[] objArr2;
        int i6;
        int i7;
        int i8;
        myobfuscated.p1143j0.o oVarJ;
        synchronized (androidx.compose.runtime.snapshots.c.c) {
            zVar = this.e;
        }
        int i9 = 7;
        if (zVar.e == 0) {
            return 7;
        }
        myobfuscated.p522a0.d dVarE = androidx.compose.runtime.e.e();
        int i10 = dVarE.c;
        int i11 = 1;
        if (i10 > 0) {
            Object[] objArr3 = dVarE.a;
            int i12 = 0;
            do {
                ((C4005i) objArr3[i12]).b();
                i12++;
            } while (i12 < i10);
        }
        try {
            Object[] objArr4 = zVar.b;
            int[] iArr = zVar.c;
            long[] jArr = zVar.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                iIdentityHashCode = 7;
                int i13 = 0;
                while (true) {
                    long j = jArr[i13];
                    if ((((~j) << i9) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i14 = 8;
                        int i15 = 8 - ((~(i13 - length)) >>> 31);
                        int i16 = 0;
                        while (i16 < i15) {
                            if ((j & 255) < 128) {
                                int i17 = (i13 << 3) + i16;
                                i8 = i14;
                                myobfuscated.p1143j0.m mVar = (myobfuscated.p1143j0.m) objArr4[i17];
                                if (iArr[i17] == i11) {
                                    if (mVar instanceof androidx.compose.runtime.i) {
                                        androidx.compose.runtime.i iVar2 = (androidx.compose.runtime.i) mVar;
                                        try {
                                            i = 0;
                                            try {
                                                oVarJ = iVar2.o((C4014s) androidx.compose.runtime.snapshots.c.j(iVar2.d, fVar), fVar, false, iVar2.b);
                                            } catch (Throwable th) {
                                                th = th;
                                                i2 = dVarE.c;
                                                if (i2 > 0) {
                                                    objArr = dVarE.a;
                                                    i3 = i;
                                                    do {
                                                        ((C4005i) objArr[i3]).a();
                                                        i3++;
                                                    } while (i3 < i2);
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            i = 0;
                                            i2 = dVarE.c;
                                            if (i2 > 0) {
                                                objArr = dVarE.a;
                                                i3 = i;
                                                do {
                                                    ((C4005i) objArr[i3]).a();
                                                    i3++;
                                                } while (i3 < i2);
                                            }
                                            throw th;
                                        }
                                    } else {
                                        oVarJ = androidx.compose.runtime.snapshots.c.j(mVar.e(), fVar);
                                    }
                                    iIdentityHashCode = (((iIdentityHashCode * 31) + System.identityHashCode(oVarJ)) * 31) + oVarJ.a;
                                }
                                j >>= i8;
                                i16++;
                                i11 = i11;
                                i14 = i8;
                            } else {
                                i8 = i14;
                            }
                            j >>= i8;
                            i16++;
                            i11 = i11;
                            i14 = i8;
                        }
                        i7 = i11;
                        i4 = 0;
                        if (i15 != i14) {
                            break;
                        }
                    } else {
                        i7 = i11;
                        i4 = 0;
                    }
                    if (i13 != length) {
                        i13++;
                        i9 = i9;
                        i11 = i7;
                    } else {
                        i9 = iIdentityHashCode;
                    }
                }
                i5 = dVarE.c;
                if (i5 > 0) {
                    objArr2 = dVarE.a;
                    i6 = i4;
                    do {
                        ((C4005i) objArr2[i6]).a();
                        i6++;
                    } while (i6 < i5);
                }
                return iIdentityHashCode;
            }
            i4 = 0;
            iIdentityHashCode = i9;
            i5 = dVarE.c;
            if (i5 > 0) {
                objArr2 = dVarE.a;
                i6 = i4;
                do {
                    ((C4005i) objArr2[i6]).a();
                    i6++;
                } while (i6 < i5);
            }
            return iIdentityHashCode;
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
