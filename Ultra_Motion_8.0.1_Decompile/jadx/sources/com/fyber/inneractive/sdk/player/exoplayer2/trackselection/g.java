package com.fyber.inneractive.sdk.player.exoplayer2.trackselection;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import com.fyber.inneractive.sdk.player.exoplayer2.o;
import com.fyber.inneractive.sdk.player.exoplayer2.source.y;
import com.fyber.inneractive.sdk.player.exoplayer2.source.z;
import com.fyber.inneractive.sdk.player.exoplayer2.t;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public abstract class g extends i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SparseArray f59806a = new SparseArray();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SparseBooleanArray f59807b = new SparseBooleanArray();

    /* JADX WARN: Code duplicated, block: B:100:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:102:0x01dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:103:0x01de A[PHI: r30
      0x01de: PHI (r30v7 int) = (r30v5 int), (r30v9 int) binds: [B:102:0x01dc, B:95:0x01cc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:104:0x01e0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x01e2 A[PHI: r30
      0x01e2: PHI (r30v6 int) = (r30v5 int), (r30v9 int) binds: [B:104:0x01e0, B:97:0x01cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:106:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:114:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:116:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:194:0x034c  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:86:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:88:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:89:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:91:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:93:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:95:0x01cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x01cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x01d2  */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.trackselection.i
    public final j a(com.fyber.inneractive.sdk.player.exoplayer2.a[] aVarArr, z zVar) throws com.fyber.inneractive.sdk.player.exoplayer2.d {
        boolean z2;
        int i2;
        boolean z3;
        int i3;
        int[][] iArr;
        int i5;
        boolean z4;
        c cVar;
        int[][][] iArr2;
        int i7;
        int i8;
        y yVar;
        ArrayList arrayList;
        boolean z5;
        int i9;
        boolean z6;
        boolean zA;
        boolean z7;
        int i10;
        int i11;
        int iB;
        int i12;
        int i13;
        boolean z9;
        int[] iArr3;
        boolean z10 = true;
        int[] iArr4 = new int[aVarArr.length + 1];
        int length = aVarArr.length + 1;
        y[][] yVarArr = new y[length][];
        int[][][] iArr5 = new int[aVarArr.length + 1][][];
        for (int i14 = 0; i14 < length; i14++) {
            int i15 = zVar.f59791a;
            yVarArr[i14] = new y[i15];
            iArr5[i14] = new int[i15][];
        }
        int length2 = aVarArr.length;
        int[] iArr6 = new int[length2];
        for (int i16 = 0; i16 < length2; i16++) {
            aVarArr[i16].getClass();
            iArr6[i16] = 4;
        }
        int i17 = 0;
        while (i17 < zVar.f59791a) {
            y yVar2 = zVar.f59792b[i17];
            int length3 = aVarArr.length;
            int i18 = 0;
            int i19 = 0;
            while (true) {
                if (i18 >= aVarArr.length) {
                    z9 = z10;
                    break;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.a aVar = aVarArr[i18];
                int i20 = 0;
                while (i20 < yVar2.f59787a) {
                    o oVar = yVar2.f59788b[i20];
                    z9 = z10;
                    com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c cVar2 = (com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c) aVar;
                    cVar2.getClass();
                    try {
                        int iB2 = cVar2.b(cVar2.f59588h, oVar) & 3;
                        if (iB2 > i19) {
                            if (iB2 == 3) {
                                length3 = i18;
                                break;
                            }
                            i19 = iB2;
                            length3 = i18;
                        }
                        i20++;
                        z10 = z9;
                    } catch (com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.f e2) {
                        throw new com.fyber.inneractive.sdk.player.exoplayer2.d(e2);
                    }
                }
                i18++;
            }
            if (length3 == aVarArr.length) {
                iArr3 = new int[yVar2.f59787a];
            } else {
                com.fyber.inneractive.sdk.player.exoplayer2.a aVar2 = aVarArr[length3];
                int[] iArr7 = new int[yVar2.f59787a];
                for (int i21 = 0; i21 < yVar2.f59787a; i21++) {
                    o oVar2 = yVar2.f59788b[i21];
                    com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c cVar3 = (com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c) aVar2;
                    cVar3.getClass();
                    try {
                        iArr7[i21] = cVar3.b(cVar3.f59588h, oVar2);
                    } catch (com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.f e3) {
                        throw new com.fyber.inneractive.sdk.player.exoplayer2.d(e3);
                    }
                }
                iArr3 = iArr7;
            }
            int i22 = iArr4[length3];
            yVarArr[length3][i22] = yVar2;
            iArr5[length3][i22] = iArr3;
            iArr4[length3] = i22 + 1;
            i17++;
            z10 = z9;
        }
        boolean z11 = z10;
        z[] zVarArr = new z[aVarArr.length];
        int[] iArr8 = new int[aVarArr.length];
        for (int i23 = 0; i23 < aVarArr.length; i23++) {
            int i24 = iArr4[i23];
            zVarArr[i23] = new z((y[]) Arrays.copyOf(yVarArr[i23], i24));
            iArr5[i23] = (int[][]) Arrays.copyOf(iArr5[i23], i24);
            iArr8[i23] = aVarArr[i23].f58329a;
        }
        new z((y[]) Arrays.copyOf(yVarArr[aVarArr.length], iArr4[aVarArr.length]));
        int length4 = aVarArr.length;
        b[] bVarArr = new b[length4];
        c cVar4 = (c) ((d) this).f59805c.get();
        int i25 = 0;
        boolean z12 = false;
        while (i25 < length4) {
            if (2 == aVarArr[i25].f58329a) {
                if (z12) {
                    cVar = cVar4;
                    iArr2 = iArr5;
                    i7 = i25;
                } else {
                    z zVar2 = zVarArr[i25];
                    int[][] iArr9 = iArr5[i25];
                    cVar4.getClass();
                    y yVar3 = null;
                    int i26 = 0;
                    int i27 = 0;
                    int i28 = 0;
                    int i29 = -1;
                    int i30 = -1;
                    while (i26 < zVar2.f59791a) {
                        y yVar4 = zVar2.f59792b[i26];
                        c cVar5 = cVar4;
                        ArrayList arrayList2 = new ArrayList(yVar4.f59787a);
                        int[][][] iArr10 = iArr5;
                        for (int i31 = 0; i31 < yVar4.f59787a; i31++) {
                            arrayList2.add(Integer.valueOf(i31));
                        }
                        int[] iArr11 = iArr9[i26];
                        int i32 = i28;
                        int i33 = i29;
                        int i34 = i25;
                        int iB3 = i33;
                        int i35 = i30;
                        z zVar3 = zVar2;
                        int i36 = i35;
                        y yVar5 = yVar3;
                        int i37 = 0;
                        while (i37 < yVar4.f59787a) {
                            int i38 = i37;
                            if (d.a(iArr11[i37], z11)) {
                                o oVar3 = yVar4.f59788b[i38];
                                if (arrayList2.contains(Integer.valueOf(i38))) {
                                    int i39 = oVar3.f59664j;
                                    yVar = yVar4;
                                    arrayList = arrayList2;
                                    z5 = (i39 == -1 || i39 <= Integer.MAX_VALUE) && ((i12 = oVar3.f59665k) == -1 || i12 <= Integer.MAX_VALUE) && ((i13 = oVar3.f59656b) == -1 || i13 <= Integer.MAX_VALUE);
                                    if (z5) {
                                        i9 = 2;
                                    } else {
                                        i9 = 1;
                                    }
                                    z6 = z5;
                                    zA = d.a(iArr11[i38], false);
                                    if (zA) {
                                        i9 += 1000;
                                    }
                                    if (i9 > i32) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    if (i9 == i32) {
                                        if (oVar3.b() != iB3) {
                                            iB = oVar3.b();
                                            i8 = i32;
                                            i10 = -1;
                                            if (iB == -1) {
                                                if (iB3 == -1) {
                                                    i10 = 0;
                                                }
                                            } else if (iB3 == -1) {
                                                i10 = 1;
                                            } else {
                                                i10 = iB - iB3;
                                            }
                                        } else {
                                            i8 = i32;
                                            i10 = -1;
                                            i11 = oVar3.f59656b;
                                            if (i11 == -1) {
                                                if (i36 == -1) {
                                                    i10 = 0;
                                                }
                                            } else if (i36 == -1) {
                                                i10 = 1;
                                            } else {
                                                i10 = i11 - i36;
                                            }
                                        }
                                        z7 = zA || !z6 ? i10 < 0 : i10 > 0;
                                    } else {
                                        i8 = i32;
                                    }
                                    if (z7) {
                                        i36 = oVar3.f59656b;
                                        iB3 = oVar3.b();
                                        i32 = i9;
                                        i27 = i38;
                                        yVar5 = yVar;
                                    }
                                    i37 = i38 + 1;
                                    yVar4 = yVar;
                                    arrayList2 = arrayList;
                                    z11 = true;
                                } else {
                                    yVar = yVar4;
                                    arrayList = arrayList2;
                                }
                                if (z5) {
                                    i9 = 2;
                                } else {
                                    i9 = 1;
                                }
                                z6 = z5;
                                zA = d.a(iArr11[i38], false);
                                if (zA) {
                                    i9 += 1000;
                                }
                                if (i9 > i32) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                                if (i9 == i32) {
                                    if (oVar3.b() != iB3) {
                                        iB = oVar3.b();
                                        i8 = i32;
                                        i10 = -1;
                                        if (iB == -1) {
                                            if (iB3 == -1) {
                                                i10 = 0;
                                            }
                                        } else if (iB3 == -1) {
                                            i10 = 1;
                                        } else {
                                            i10 = iB - iB3;
                                        }
                                    } else {
                                        i8 = i32;
                                        i10 = -1;
                                        i11 = oVar3.f59656b;
                                        if (i11 == -1) {
                                            if (i36 == -1) {
                                                i10 = 0;
                                            }
                                        } else if (i36 == -1) {
                                            i10 = 1;
                                        } else {
                                            i10 = i11 - i36;
                                        }
                                    }
                                    if (zA) {
                                    }
                                    i37 = i38 + 1;
                                    yVar4 = yVar;
                                    arrayList2 = arrayList;
                                    z11 = true;
                                } else {
                                    i8 = i32;
                                }
                                if (z7) {
                                    i36 = oVar3.f59656b;
                                    iB3 = oVar3.b();
                                    i32 = i9;
                                    i27 = i38;
                                    yVar5 = yVar;
                                }
                                i37 = i38 + 1;
                                yVar4 = yVar;
                                arrayList2 = arrayList;
                                z11 = true;
                            } else {
                                i8 = i32;
                                yVar = yVar4;
                                arrayList = arrayList2;
                            }
                            i32 = i8;
                            i37 = i38 + 1;
                            yVar4 = yVar;
                            arrayList2 = arrayList;
                            z11 = true;
                        }
                        int i40 = i32;
                        i26++;
                        i29 = iB3;
                        i25 = i34;
                        i30 = i36;
                        zVar2 = zVar3;
                        cVar4 = cVar5;
                        iArr5 = iArr10;
                        yVar3 = yVar5;
                        i28 = i40;
                        z11 = true;
                    }
                    cVar = cVar4;
                    iArr2 = iArr5;
                    i7 = i25;
                    e eVar = yVar3 == null ? null : new e(yVar3, i27);
                    bVarArr[i7] = eVar;
                    z12 = eVar != null;
                }
                int i41 = zVarArr[i7].f59791a;
            } else {
                cVar = cVar4;
                iArr2 = iArr5;
                i7 = i25;
            }
            i25 = i7 + 1;
            cVar4 = cVar;
            iArr5 = iArr2;
            z11 = true;
        }
        c cVar6 = cVar4;
        int[][][] iArr12 = iArr5;
        boolean z13 = false;
        boolean z14 = false;
        int i42 = 0;
        while (i42 < length4) {
            int i43 = aVarArr[i42].f58329a;
            if (i43 != 1) {
                if (i43 == 2) {
                    z2 = z13;
                    i2 = length4;
                    z3 = z14;
                } else if (i43 != 3) {
                    z zVar4 = zVarArr[i42];
                    int[][] iArr13 = iArr12[i42];
                    cVar6.getClass();
                    y yVar6 = null;
                    int i44 = 0;
                    int i45 = 0;
                    int i46 = 0;
                    while (i44 < zVar4.f59791a) {
                        y yVar7 = zVar4.f59792b[i44];
                        int[] iArr14 = iArr13[i44];
                        boolean z15 = z13;
                        int i47 = length4;
                        int i48 = 0;
                        while (i48 < yVar7.f59787a) {
                            int i49 = i48;
                            if (d.a(iArr14[i48], true)) {
                                int i50 = (yVar7.f59788b[i49].f59678x & 1) != 0 ? 2 : 1;
                                z4 = z14;
                                if (d.a(iArr14[i49], false)) {
                                    i50 += 1000;
                                }
                                if (i50 > i46) {
                                    i46 = i50;
                                    yVar6 = yVar7;
                                    i45 = i49;
                                }
                            } else {
                                z4 = z14;
                            }
                            i48 = i49 + 1;
                            z14 = z4;
                        }
                        i44++;
                        z13 = z15;
                        length4 = i47;
                    }
                    z2 = z13;
                    i2 = length4;
                    z3 = z14;
                    bVarArr[i42] = yVar6 == null ? null : new e(yVar6, i45);
                } else {
                    z2 = z13;
                    i2 = length4;
                    z3 = z14;
                    if (!z2) {
                        z zVar5 = zVarArr[i42];
                        int[][] iArr15 = iArr12[i42];
                        cVar6.getClass();
                        y yVar8 = null;
                        int i51 = 0;
                        int i52 = 0;
                        int i53 = 0;
                        while (i51 < zVar5.f59791a) {
                            y yVar9 = zVar5.f59792b[i51];
                            int[] iArr16 = iArr15[i51];
                            y yVar10 = yVar8;
                            int i54 = 0;
                            while (i54 < yVar9.f59787a) {
                                z zVar6 = zVar5;
                                if (d.a(iArr16[i54], true)) {
                                    int i55 = yVar9.f59788b[i54].f59678x;
                                    boolean z16 = (i55 & 1) != 0;
                                    boolean z17 = (i55 & 2) != 0;
                                    if (z16) {
                                        i5 = 3;
                                    } else if (z17) {
                                        i5 = 1;
                                    } else {
                                        iArr = iArr15;
                                    }
                                    iArr = iArr15;
                                    if (d.a(iArr16[i54], false)) {
                                        i5 += 1000;
                                    }
                                    if (i5 > i53) {
                                        i53 = i5;
                                        i52 = i54;
                                        yVar10 = yVar9;
                                    }
                                } else {
                                    iArr = iArr15;
                                }
                                i54++;
                                zVar5 = zVar6;
                                iArr15 = iArr;
                            }
                            i51++;
                            yVar8 = yVar10;
                        }
                        e eVar2 = yVar8 == null ? null : new e(yVar8, i52);
                        bVarArr[i42] = eVar2;
                        z14 = z3;
                        z13 = eVar2 != null;
                    }
                }
                z13 = z2;
                z14 = z3;
            } else {
                z2 = z13;
                i2 = length4;
                z3 = z14;
                if (z3) {
                    z13 = z2;
                    z14 = z3;
                } else {
                    z zVar7 = zVarArr[i42];
                    int[][] iArr17 = iArr12[i42];
                    cVar6.getClass();
                    int i56 = 0;
                    int i57 = 0;
                    int i58 = -1;
                    int i59 = -1;
                    while (i56 < zVar7.f59791a) {
                        y yVar11 = zVar7.f59792b[i56];
                        int[] iArr18 = iArr17[i56];
                        int i60 = i59;
                        int i61 = 0;
                        while (i61 < yVar11.f59787a) {
                            int[][] iArr19 = iArr17;
                            if (d.a(iArr18[i61], true)) {
                                o oVar4 = yVar11.f59788b[i61];
                                int i62 = iArr18[i61];
                                i3 = i56;
                                int i63 = (oVar4.f59678x & 1) != 0 ? 2 : 1;
                                if (d.a(i62, false)) {
                                    i63 += 1000;
                                }
                                if (i63 > i57) {
                                    i57 = i63;
                                    i58 = i61;
                                    i60 = i3;
                                }
                            } else {
                                i3 = i56;
                            }
                            i61++;
                            i56 = i3;
                            iArr17 = iArr19;
                        }
                        i56++;
                        i59 = i60;
                    }
                    e eVar3 = i59 == -1 ? null : new e(zVar7.f59792b[i59], i58);
                    bVarArr[i42] = eVar3;
                    z14 = eVar3 != null;
                    z13 = z2;
                }
            }
            i42++;
            length4 = i2;
        }
        for (int i64 = 0; i64 < aVarArr.length; i64++) {
            if (this.f59807b.get(i64)) {
                bVarArr[i64] = null;
            } else {
                z zVar8 = zVarArr[i64];
                Map map = (Map) this.f59806a.get(i64);
                if (!(map != null && map.containsKey(zVar8))) {
                    continue;
                } else {
                    if (((Map) this.f59806a.get(i64)).get(zVar8) != null) {
                        throw new ClassCastException();
                    }
                    bVarArr[i64] = null;
                }
            }
        }
        f fVar = new f(zVarArr);
        t[] tVarArr = new t[aVarArr.length];
        for (int i65 = 0; i65 < aVarArr.length; i65++) {
            tVarArr[i65] = bVarArr[i65] != null ? t.f59794b : null;
        }
        return new j(zVar, new h(bVarArr), fVar, tVarArr);
    }
}
