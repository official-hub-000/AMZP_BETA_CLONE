package androidx.compose.ui.focus;

import android.view.KeyEvent;
import androidx.compose.ui.unit.LayoutDirection;
import com.applovin.shadow.okio.Segment;
import java.util.ArrayList;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.C.I;
import myobfuscated.C.x;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.J0.AbstractC3371g;
import myobfuscated.J0.H;
import myobfuscated.J0.K;
import myobfuscated.W8.v;
import myobfuscated.p1213k0.j;
import myobfuscated.p1213k0.m;
import myobfuscated.p1585p0.f;
import myobfuscated.p1585p0.g;
import myobfuscated.p1585p0.h;
import myobfuscated.p1585p0.i;
import myobfuscated.p1585p0.r;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements f {
    public final myobfuscated.Qk0.e a;
    public final myobfuscated.Qk0.a b;
    public final myobfuscated.Qk0.a c;
    public final a e;
    public x h;
    public final e d = new e();
    public final v f = new v(13);
    public final m g = j.c(new FocusPropertiesElement(new myobfuscated.p1585p0.j(new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.focus.FocusOwnerImpl$modifier$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((h) obj);
            return w.a;
        }

        public final void invoke(h hVar) {
            hVar.a(false);
        }
    })), new H() { // from class: androidx.compose.ui.focus.FocusOwnerImpl$modifier$2
        @Override // myobfuscated.J0.H
        public final androidx.compose.ui.c c() {
            return this.a.d;
        }

        public final boolean equals(Object obj) {
            return obj == this;
        }

        @Override // myobfuscated.J0.H
        public final /* bridge */ /* synthetic */ void h(androidx.compose.ui.c cVar) {
        }

        public final int hashCode() {
            return this.a.d.hashCode();
        }
    });

    public c(myobfuscated.Qk0.c cVar, myobfuscated.Qk0.e eVar, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2) {
        this.a = eVar;
        this.b = aVar;
        this.c = aVar2;
        this.e = new a(new FocusOwnerImpl$focusInvalidationManager$1(this), cVar);
    }

    public final boolean a(int i, boolean z, boolean z2) {
        boolean zD;
        v vVar = this.f;
        FocusOwnerImpl$clearFocus$clearedFocusSuccessfully$1 focusOwnerImpl$clearFocus$clearedFocusSuccessfully$1 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.focus.FocusOwnerImpl$clearFocus$clearedFocusSuccessfully$1
            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m110invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m110invoke() {
            }
        };
        try {
            if (vVar.b) {
                v.a(vVar);
            }
            vVar.b = true;
            if (focusOwnerImpl$clearFocus$clearedFocusSuccessfully$1 != null) {
                ((myobfuscated.p522a0.d) vVar.d).b(focusOwnerImpl$clearFocus$clearedFocusSuccessfully$1);
            }
            e eVar = this.d;
            if (!z) {
                int i2 = g.a[d.n(eVar, i).ordinal()];
                zD = (i2 == 1 || i2 == 2 || i2 == 3) ? false : d.d(eVar, z);
            }
            v.b(vVar);
            if (zD && z2) {
                this.b.invoke();
            }
            return zD;
        } catch (Throwable th) {
            v.b(vVar);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x03a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:109:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:111:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:113:0x03c1 A[ADDED_TO_REGION, LOOP:14: B:113:0x03c1->B:142:0x0410, LOOP_START, PHI: r7
      0x03c1: PHI (r7v28 androidx.compose.ui.c) = (r7v23 androidx.compose.ui.c), (r7v29 androidx.compose.ui.c) binds: [B:112:0x03bf, B:142:0x0410] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:114:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:116:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:118:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:121:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:152:0x0427  */
    /* JADX WARN: Code duplicated, block: B:153:0x042d  */
    /* JADX WARN: Code duplicated, block: B:155:0x0433  */
    /* JADX WARN: Code duplicated, block: B:157:0x0439  */
    /* JADX WARN: Code duplicated, block: B:159:0x0441  */
    /* JADX WARN: Code duplicated, block: B:161:0x044b A[ADDED_TO_REGION, LOOP:18: B:161:0x044b->B:190:0x049a, LOOP_START, PHI: r3
      0x044b: PHI (r3v11 androidx.compose.ui.c) = (r3v6 androidx.compose.ui.c), (r3v12 androidx.compose.ui.c) binds: [B:160:0x0449, B:190:0x049a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:162:0x044d  */
    /* JADX WARN: Code duplicated, block: B:164:0x0453  */
    /* JADX WARN: Code duplicated, block: B:166:0x0457  */
    /* JADX WARN: Code duplicated, block: B:169:0x045c  */
    /* JADX WARN: Code duplicated, block: B:171:0x0462  */
    /* JADX WARN: Code duplicated, block: B:193:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:200:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:201:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:326:0x062e  */
    /* JADX WARN: Code duplicated, block: B:390:0x0422 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:391:0x0423 A[EDGE_INSN: B:391:0x0423->B:150:0x0423 BREAK  A[LOOP:13: B:110:0x03b5->B:393:0x03b5, LOOP_LABEL: LOOP:13: B:110:0x03b5->B:393:0x03b5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:397:0x0410 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:409:0x04aa A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:411:0x04ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:412:0x04ad A[EDGE_INSN: B:412:0x04ad->B:198:0x04ad BREAK  A[LOOP:17: B:158:0x043f->B:414:0x043f, LOOP_LABEL: LOOP:17: B:158:0x043f->B:414:0x043f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:418:0x049a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:420:0x0495 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r2v15, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r2v16, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r2v20, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r2v21, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r2v27, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r2v36, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v40 */
    /* JADX WARN: Type inference failed for: r2v54 */
    /* JADX WARN: Type inference failed for: r2v55 */
    /* JADX WARN: Type inference failed for: r2v56 */
    /* JADX WARN: Type inference failed for: r2v57 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v33, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v36, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r3v40 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v42 */
    /* JADX WARN: Type inference failed for: r3v43 */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r3v46 */
    /* JADX WARN: Type inference failed for: r3v47 */
    /* JADX WARN: Type inference failed for: r7v100 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r7v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v99 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v30, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v32, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r8v33, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v34 */
    /* JADX WARN: Type inference failed for: r8v35 */
    /* JADX WARN: Type inference failed for: r8v36 */
    /* JADX WARN: Type inference failed for: r8v37 */
    /* JADX WARN: Type inference failed for: r8v61 */
    /* JADX WARN: Type inference failed for: r8v62 */
    /* JADX WARN: Type inference failed for: r8v63 */
    /* JADX WARN: Type inference failed for: r8v64 */
    /* JADX WARN: Type inference failed for: r8v65 */
    /* JADX WARN: Type inference failed for: r8v66 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v20, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v23, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r9v48 */
    /* JADX WARN: Type inference failed for: r9v49 */
    /* JADX WARN: Type inference failed for: r9v50 */
    /* JADX WARN: Type inference failed for: r9v51 */
    public final boolean b(KeyEvent keyEvent, myobfuscated.Qk0.a aVar) {
        int iNumberOfTrailingZeros;
        androidx.compose.ui.c cVar;
        androidx.compose.ui.c cVar2;
        androidx.compose.ui.node.h hVarX;
        ?? D;
        Object obj;
        androidx.compose.ui.c cVar3;
        K k;
        ?? dVar;
        androidx.compose.ui.c cVar4;
        androidx.compose.ui.node.h hVarX2;
        ?? D2;
        Object obj2;
        K k2;
        ?? dVar2;
        int size;
        K k3;
        long j;
        long j2;
        int iNumberOfTrailingZeros2;
        int i;
        if (this.e.a()) {
            throw new IllegalStateException("Dispatching key event while focus system is invalidated.");
        }
        long jA = myobfuscated.PV.c.a(keyEvent.getKeyCode());
        int iR = myobfuscated.Eg0.g.R(keyEvent);
        int i2 = 1;
        int i3 = -862048943;
        char c = ' ';
        if (iR != 2) {
            if (iR == 1) {
                x xVar = this.h;
                if (xVar != null && xVar.a(jA)) {
                    x xVar2 = this.h;
                    if (xVar2 != null) {
                        int i4 = ((int) ((jA >>> 32) ^ jA)) * (-862048943);
                        int i5 = i4 ^ (i4 << 16);
                        int i6 = i5 & 127;
                        int i7 = xVar2.c;
                        int i8 = (i5 >>> 7) & i7;
                        int i9 = 0;
                        loop24: while (true) {
                            long[] jArr = xVar2.a;
                            int i10 = i8 >> 3;
                            int i11 = (i8 & 7) << 3;
                            long j3 = ((jArr[i10 + 1] << (64 - i11)) & ((-i11) >> 63)) | (jArr[i10] >>> i11);
                            long j4 = (((long) i6) * 72340172838076673L) ^ j3;
                            for (long j5 = (~j4) & (j4 - 72340172838076673L) & (-9187201950435737472L); j5 != 0; j5 &= j5 - 1) {
                                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j5) >> 3) + i8) & i7;
                                if (xVar2.b[iNumberOfTrailingZeros] == jA) {
                                    break loop24;
                                }
                            }
                            if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                                iNumberOfTrailingZeros = -1;
                                break;
                            }
                            i9 += 8;
                            i8 = (i8 + i9) & i7;
                        }
                        if (iNumberOfTrailingZeros >= 0) {
                            xVar2.d--;
                            long[] jArr2 = xVar2.a;
                            int i12 = xVar2.c;
                            int i13 = iNumberOfTrailingZeros >> 3;
                            int i14 = (iNumberOfTrailingZeros & 7) << 3;
                            long j6 = (jArr2[i13] & (~(255 << i14))) | (254 << i14);
                            jArr2[i13] = j6;
                            jArr2[(((iNumberOfTrailingZeros - 7) & i12) + (i12 & 7)) >> 3] = j6;
                        }
                    }
                }
            }
            return false;
        }
        x xVar3 = this.h;
        if (xVar3 == null) {
            xVar3 = new x(3);
            this.h = xVar3;
        }
        x xVar4 = xVar3;
        int i15 = ((int) (jA ^ (jA >>> 32))) * (-862048943);
        int i16 = i15 ^ (i15 << 16);
        int i17 = i16 >>> 7;
        int i18 = i16 & 127;
        int i19 = xVar4.c;
        int i20 = i17 & i19;
        int i21 = 0;
        loop0: while (true) {
            long[] jArr3 = xVar4.a;
            int i22 = i20 >> 3;
            int i23 = (i20 & 7) << 3;
            int i24 = i3;
            long j7 = (jArr3[i22] >>> i23) | ((jArr3[i22 + 1] << (64 - i23)) & ((-i23) >> 63));
            int i25 = i2;
            long j8 = i18;
            char c2 = c;
            long j9 = j7 ^ (j8 * 72340172838076673L);
            for (long j10 = (j9 - 72340172838076673L) & (~j9) & (-9187201950435737472L); j10 != 0; j10 &= j10 - 1) {
                iNumberOfTrailingZeros2 = (i20 + (Long.numberOfTrailingZeros(j10) >> 3)) & i19;
                if (xVar4.b[iNumberOfTrailingZeros2] == jA) {
                    break loop0;
                }
            }
            if ((j7 & ((~j7) << 6) & (-9187201950435737472L)) != 0) {
                int iB = xVar4.b(i17);
                if (xVar4.e != 0 || ((xVar4.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    j = j8;
                    j2 = 128;
                } else {
                    int i26 = xVar4.c;
                    if (i26 <= 8 || Long.compare((((long) xVar4.d) * 32) ^ Long.MIN_VALUE, (((long) i26) * 25) ^ Long.MIN_VALUE) > 0) {
                        j = j8;
                        j2 = 128;
                        int iB2 = I.b(xVar4.c);
                        long[] jArr4 = xVar4.a;
                        long[] jArr5 = xVar4.b;
                        int i27 = xVar4.c;
                        xVar4.c(iB2);
                        long[] jArr6 = xVar4.a;
                        long[] jArr7 = xVar4.b;
                        int i28 = xVar4.c;
                        int i29 = 0;
                        while (i29 < i27) {
                            if (((jArr4[i29 >> 3] >> ((i29 & 7) << 3)) & 255) < 128) {
                                long j11 = jArr5[i29];
                                int i30 = ((int) (j11 ^ (j11 >>> c2))) * i24;
                                int i31 = i30 ^ (i30 << 16);
                                int iB3 = xVar4.b(i31 >>> 7);
                                int i32 = iB3 >> 3;
                                int i33 = (iB3 & 7) << 3;
                                long j12 = (jArr6[i32] & (~(255 << i33))) | (((long) (i31 & 127)) << i33);
                                jArr6[i32] = j12;
                                jArr6[(((iB3 - 7) & i28) + (i28 & 7)) >> 3] = j12;
                                jArr7[iB3] = j11;
                            }
                            i29++;
                            jArr4 = jArr4;
                            jArr5 = jArr5;
                        }
                    } else {
                        long[] jArr8 = xVar4.a;
                        int i34 = xVar4.c;
                        long[] jArr9 = xVar4.b;
                        int i35 = (i34 + 7) >> 3;
                        int i36 = 0;
                        while (i36 < i35) {
                            long j13 = jArr8[i36] & (-9187201950435737472L);
                            jArr8[i36] = ((~j13) + (j13 >>> 7)) & (-72340172838076674L);
                            i36++;
                            j8 = j8;
                        }
                        j = j8;
                        j2 = 128;
                        int iR0 = t.R0(jArr8);
                        int i37 = iR0 - 1;
                        long j14 = 72057594037927935L;
                        jArr8[i37] = (jArr8[i37] & 72057594037927935L) | (-72057594037927936L);
                        jArr8[iR0] = jArr8[0];
                        int i38 = 0;
                        while (i38 != i34) {
                            int i39 = i38 >> 3;
                            int i40 = (i38 & 7) << 3;
                            long j15 = (jArr8[i39] >> i40) & 255;
                            if (j15 != 128 && j15 == 254) {
                                long j16 = jArr9[i38];
                                int i41 = ((int) (j16 ^ (j16 >>> c2))) * i24;
                                int i42 = i41 ^ (i41 << 16);
                                int i43 = i42 >>> 7;
                                int iB4 = xVar4.b(i43);
                                int i44 = i43 & i34;
                                long j17 = j14;
                                if (((iB4 - i44) & i34) / 8 == ((i38 - i44) & i34) / 8) {
                                    jArr8[i39] = ((~(255 << i40)) & jArr8[i39]) | (((long) (i42 & 127)) << i40);
                                    jArr8[jArr8.length - 1] = (jArr8[0] & j17) | Long.MIN_VALUE;
                                    i38++;
                                } else {
                                    int i45 = i38;
                                    int i46 = iB4 >> 3;
                                    long j18 = jArr8[i46];
                                    int i47 = (iB4 & 7) << 3;
                                    if (((j18 >> i47) & 255) == 128) {
                                        jArr8[i46] = ((~(255 << i47)) & j18) | (((long) (i42 & 127)) << i47);
                                        jArr8[i39] = (jArr8[i39] & (~(255 << i40))) | (128 << i40);
                                        jArr9[iB4] = jArr9[i45];
                                        jArr9[i45] = 0;
                                        i = i45;
                                    } else {
                                        jArr8[i46] = (((long) (i42 & 127)) << i47) | ((~(255 << i47)) & j18);
                                        long j19 = jArr9[iB4];
                                        jArr9[iB4] = jArr9[i45];
                                        jArr9[i45] = j19;
                                        i = i45 - 1;
                                    }
                                    jArr8[jArr8.length - 1] = (jArr8[0] & j17) | Long.MIN_VALUE;
                                    i38 = i + 1;
                                }
                                i34 = i34;
                                j14 = j17;
                            } else {
                                i38++;
                            }
                        }
                        xVar4.e = I.a(xVar4.c) - xVar4.d;
                    }
                    iB = xVar4.b(i17);
                }
                xVar4.d++;
                int i48 = xVar4.e;
                long[] jArr10 = xVar4.a;
                int i49 = iB >> 3;
                long j20 = jArr10[i49];
                int i50 = (iB & 7) << 3;
                xVar4.e = i48 - (((j20 >> i50) & 255) == j2 ? i25 : 0);
                int i51 = xVar4.c;
                long j21 = (j20 & (~(255 << i50))) | (j << i50);
                jArr10[i49] = j21;
                jArr10[(((iB - 7) & i51) + (i51 & 7)) >> 3] = j21;
                iNumberOfTrailingZeros2 = iB;
                break;
            }
            i21 += 8;
            i20 = (i20 + i21) & i19;
            c = c2;
            i3 = i24;
            i2 = i25;
        }
        xVar4.b[iNumberOfTrailingZeros2] = jA;
        e eVar = this.d;
        e eVarB = myobfuscated.p1585p0.d.b(eVar);
        if (eVarB != null) {
            androidx.compose.ui.c cVar5 = eVarB.a;
            if (!cVar5.m) {
                myobfuscated.p131Fs.b.O("visitLocalDescendants called on an unattached node");
                throw null;
            }
            if ((cVar5.d & 9216) != 0) {
                cVar3 = null;
                for (androidx.compose.ui.c cVar6 = cVar5.f; cVar6 != null; cVar6 = cVar6.f) {
                    int i52 = cVar6.c;
                    if ((i52 & 9216) != 0) {
                        if ((i52 & 1024) != 0) {
                            break;
                        }
                        cVar3 = cVar6;
                    }
                }
            } else {
                cVar3 = null;
            }
            if (cVar3 == null) {
                if (eVarB != null) {
                    cVar4 = eVarB.a;
                    if (cVar4.m) {
                        throw new IllegalStateException("visitAncestors called on an unattached node");
                    }
                    hVarX2 = myobfuscated.p133Fv.h.X(eVarB);
                    loop13: while (true) {
                        if (hVarX2 != null) {
                            D2 = 0;
                            break;
                        }
                        if ((hVarX2.x.e.d & Segment.SIZE) != 0) {
                            while (cVar4 != null) {
                                if ((cVar4.c & Segment.SIZE) != 0) {
                                    dVar2 = 0;
                                    D2 = cVar4;
                                    while (D2 != 0) {
                                        if (D2 instanceof myobfuscated.B0.c) {
                                            break loop13;
                                        }
                                        if ((D2.c & Segment.SIZE) == 0 && (D2 instanceof AbstractC3371g)) {
                                            androidx.compose.ui.c cVar7 = ((AbstractC3371g) D2).o;
                                            int i53 = 0;
                                            D2 = D2;
                                            dVar2 = dVar2;
                                            while (cVar7 != null) {
                                                if ((cVar7.c & Segment.SIZE) != 0) {
                                                    i53++;
                                                    dVar2 = dVar2;
                                                    if (i53 == 1) {
                                                        D2 = cVar7;
                                                    } else {
                                                        if (dVar2 == 0) {
                                                            dVar2 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                                        }
                                                        if (D2 != 0) {
                                                            dVar2.b(D2);
                                                            D2 = 0;
                                                        }
                                                        dVar2.b(cVar7);
                                                    }
                                                }
                                                cVar7 = cVar7.f;
                                                D2 = D2;
                                                dVar2 = dVar2;
                                            }
                                            if (i53 == 1) {
                                            }
                                        }
                                        D2 = myobfuscated.p133Fv.h.d(dVar2);
                                    }
                                }
                                cVar4 = cVar4.e;
                            }
                        }
                        hVarX2 = hVarX2.w();
                        cVar4 = (hVarX2 != null || (k2 = hVarX2.x) == null) ? null : k2.d;
                    }
                    obj2 = (myobfuscated.B0.c) D2;
                    if (obj2 != null) {
                        cVar3 = ((androidx.compose.ui.c) obj2).a;
                    } else {
                        cVar = eVar.a;
                        if (cVar.m) {
                            throw new IllegalStateException("visitAncestors called on an unattached node");
                        }
                        cVar2 = cVar.e;
                        hVarX = myobfuscated.p133Fv.h.X(eVar);
                        loop17: while (true) {
                            if (hVarX != null) {
                                D = 0;
                                break;
                            }
                            if ((hVarX.x.e.d & Segment.SIZE) != 0) {
                                while (cVar2 != null) {
                                    if ((cVar2.c & Segment.SIZE) != 0) {
                                        D = cVar2;
                                        dVar = 0;
                                        while (D != 0) {
                                            if (D instanceof myobfuscated.B0.c) {
                                                break loop17;
                                            }
                                            if ((D.c & Segment.SIZE) == 0 && (D instanceof AbstractC3371g)) {
                                                androidx.compose.ui.c cVar8 = ((AbstractC3371g) D).o;
                                                int i54 = 0;
                                                D = D;
                                                dVar = dVar;
                                                while (cVar8 != null) {
                                                    if ((cVar8.c & Segment.SIZE) != 0) {
                                                        i54++;
                                                        dVar = dVar;
                                                        if (i54 == 1) {
                                                            D = cVar8;
                                                        } else {
                                                            if (dVar == 0) {
                                                                dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                                            }
                                                            if (D != 0) {
                                                                dVar.b(D);
                                                                D = 0;
                                                            }
                                                            dVar.b(cVar8);
                                                        }
                                                    }
                                                    cVar8 = cVar8.f;
                                                    D = D;
                                                    dVar = dVar;
                                                }
                                                if (i54 == 1) {
                                                }
                                            }
                                            D = myobfuscated.p133Fv.h.d(dVar);
                                        }
                                    }
                                    cVar2 = cVar2.e;
                                }
                            }
                            hVarX = hVarX.w();
                            cVar2 = (hVarX != null || (k = hVarX.x) == null) ? null : k.d;
                        }
                        obj = (myobfuscated.B0.c) D;
                        if (obj != null) {
                            cVar3 = ((androidx.compose.ui.c) obj).a;
                        } else {
                            cVar3 = null;
                        }
                    }
                } else {
                    cVar = eVar.a;
                    if (cVar.m) {
                        throw new IllegalStateException("visitAncestors called on an unattached node");
                    }
                    cVar2 = cVar.e;
                    hVarX = myobfuscated.p133Fv.h.X(eVar);
                    loop17: while (true) {
                        if (hVarX != null) {
                            D = 0;
                            break;
                        }
                        if ((hVarX.x.e.d & Segment.SIZE) != 0) {
                            while (cVar2 != null) {
                                if ((cVar2.c & Segment.SIZE) != 0) {
                                    D = cVar2;
                                    dVar = 0;
                                    while (D != 0) {
                                        if (D instanceof myobfuscated.B0.c) {
                                            break loop17;
                                            break loop17;
                                        }
                                        if ((D.c & Segment.SIZE) == 0) {
                                        }
                                        D = myobfuscated.p133Fv.h.d(dVar);
                                    }
                                }
                                cVar2 = cVar2.e;
                            }
                        }
                        hVarX = hVarX.w();
                        if (hVarX != null) {
                        }
                    }
                    obj = (myobfuscated.B0.c) D;
                    if (obj != null) {
                        cVar3 = ((androidx.compose.ui.c) obj).a;
                    } else {
                        cVar3 = null;
                    }
                }
            }
        } else if (eVarB != null) {
            cVar4 = eVarB.a;
            if (cVar4.m) {
                throw new IllegalStateException("visitAncestors called on an unattached node");
            }
            hVarX2 = myobfuscated.p133Fv.h.X(eVarB);
            loop13: while (true) {
                if (hVarX2 != null) {
                    D2 = 0;
                    break;
                }
                if ((hVarX2.x.e.d & Segment.SIZE) != 0) {
                    while (cVar4 != null) {
                        if ((cVar4.c & Segment.SIZE) != 0) {
                            dVar2 = 0;
                            D2 = cVar4;
                            while (D2 != 0) {
                                if (D2 instanceof myobfuscated.B0.c) {
                                    break loop13;
                                    break loop13;
                                }
                                if ((D2.c & Segment.SIZE) == 0) {
                                }
                                D2 = myobfuscated.p133Fv.h.d(dVar2);
                            }
                        }
                        cVar4 = cVar4.e;
                    }
                }
                hVarX2 = hVarX2.w();
                if (hVarX2 != null) {
                }
            }
            obj2 = (myobfuscated.B0.c) D2;
            if (obj2 != null) {
                cVar3 = ((androidx.compose.ui.c) obj2).a;
            } else {
                cVar = eVar.a;
                if (cVar.m) {
                    throw new IllegalStateException("visitAncestors called on an unattached node");
                }
                cVar2 = cVar.e;
                hVarX = myobfuscated.p133Fv.h.X(eVar);
                loop17: while (true) {
                    if (hVarX != null) {
                        D = 0;
                        break;
                    }
                    if ((hVarX.x.e.d & Segment.SIZE) != 0) {
                        while (cVar2 != null) {
                            if ((cVar2.c & Segment.SIZE) != 0) {
                                D = cVar2;
                                dVar = 0;
                                while (D != 0) {
                                    if (D instanceof myobfuscated.B0.c) {
                                        break loop17;
                                        break loop17;
                                    }
                                    if ((D.c & Segment.SIZE) == 0) {
                                    }
                                    D = myobfuscated.p133Fv.h.d(dVar);
                                }
                            }
                            cVar2 = cVar2.e;
                        }
                    }
                    hVarX = hVarX.w();
                    if (hVarX != null) {
                    }
                }
                obj = (myobfuscated.B0.c) D;
                if (obj != null) {
                    cVar3 = ((androidx.compose.ui.c) obj).a;
                } else {
                    cVar3 = null;
                }
            }
        } else {
            cVar = eVar.a;
            if (cVar.m) {
                throw new IllegalStateException("visitAncestors called on an unattached node");
            }
            cVar2 = cVar.e;
            hVarX = myobfuscated.p133Fv.h.X(eVar);
            loop17: while (true) {
                if (hVarX != null) {
                    D = 0;
                    break;
                }
                if ((hVarX.x.e.d & Segment.SIZE) != 0) {
                    while (cVar2 != null) {
                        if ((cVar2.c & Segment.SIZE) != 0) {
                            D = cVar2;
                            dVar = 0;
                            while (D != 0) {
                                if (D instanceof myobfuscated.B0.c) {
                                    break loop17;
                                    break loop17;
                                }
                                if ((D.c & Segment.SIZE) == 0) {
                                }
                                D = myobfuscated.p133Fv.h.d(dVar);
                            }
                        }
                        cVar2 = cVar2.e;
                    }
                }
                hVarX = hVarX.w();
                if (hVarX != null) {
                }
            }
            obj = (myobfuscated.B0.c) D;
            if (obj != null) {
                cVar3 = ((androidx.compose.ui.c) obj).a;
            } else {
                cVar3 = null;
            }
        }
        if (cVar3 != null) {
            androidx.compose.ui.c cVar9 = cVar3.a;
            if (!cVar9.m) {
                throw new IllegalStateException("visitAncestors called on an unattached node");
            }
            androidx.compose.ui.c cVar10 = cVar9.e;
            androidx.compose.ui.node.h hVarX3 = myobfuscated.p133Fv.h.X(cVar3);
            ArrayList arrayList = null;
            while (hVarX3 != null) {
                if ((hVarX3.x.e.d & Segment.SIZE) != 0) {
                    while (cVar10 != null) {
                        if ((cVar10.c & Segment.SIZE) != 0) {
                            androidx.compose.ui.c cVarD = cVar10;
                            myobfuscated.p522a0.d dVar3 = null;
                            while (cVarD != null) {
                                if (cVarD instanceof myobfuscated.B0.c) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(cVarD);
                                } else if ((cVarD.c & Segment.SIZE) != 0 && (cVarD instanceof AbstractC3371g)) {
                                    int i55 = 0;
                                    for (androidx.compose.ui.c cVar11 = ((AbstractC3371g) cVarD).o; cVar11 != null; cVar11 = cVar11.f) {
                                        if ((cVar11.c & Segment.SIZE) != 0) {
                                            i55++;
                                            if (i55 == 1) {
                                                cVarD = cVar11;
                                            } else {
                                                if (dVar3 == null) {
                                                    dVar3 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                                }
                                                if (cVarD != null) {
                                                    dVar3.b(cVarD);
                                                    cVarD = null;
                                                }
                                                dVar3.b(cVar11);
                                            }
                                        }
                                    }
                                    if (i55 == 1) {
                                    }
                                }
                                cVarD = myobfuscated.p133Fv.h.d(dVar3);
                            }
                        }
                        cVar10 = cVar10.e;
                    }
                }
                hVarX3 = hVarX3.w();
                cVar10 = (hVarX3 == null || (k3 = hVarX3.x) == null) ? null : k3.d;
            }
            if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                while (true) {
                    int i56 = size - 1;
                    if (((myobfuscated.B0.c) arrayList.get(size)).I(keyEvent)) {
                        return true;
                    }
                    if (i56 < 0) {
                        break;
                    }
                    size = i56;
                }
            }
            ?? D3 = cVar3.a;
            ?? dVar4 = 0;
            while (D3 != 0) {
                if (D3 instanceof myobfuscated.B0.c) {
                    if (((myobfuscated.B0.c) D3).I(keyEvent)) {
                        return true;
                    }
                } else if ((D3.c & Segment.SIZE) != 0 && (D3 instanceof AbstractC3371g)) {
                    androidx.compose.ui.c cVar12 = ((AbstractC3371g) D3).o;
                    int i57 = 0;
                    D3 = D3;
                    dVar4 = dVar4;
                    while (cVar12 != null) {
                        if ((cVar12.c & Segment.SIZE) != 0) {
                            i57++;
                            dVar4 = dVar4;
                            if (i57 == 1) {
                                D3 = cVar12;
                            } else {
                                if (dVar4 == 0) {
                                    dVar4 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                }
                                if (D3 != 0) {
                                    dVar4.b(D3);
                                    D3 = 0;
                                }
                                dVar4.b(cVar12);
                            }
                        }
                        cVar12 = cVar12.f;
                        D3 = D3;
                        dVar4 = dVar4;
                    }
                    if (i57 == 1) {
                    }
                }
                D3 = myobfuscated.p133Fv.h.d(dVar4);
            }
            if (((Boolean) aVar.invoke()).booleanValue()) {
                return true;
            }
            ?? D4 = cVar3.a;
            ?? dVar5 = 0;
            while (D4 != 0) {
                if (D4 instanceof myobfuscated.B0.c) {
                    if (((myobfuscated.B0.c) D4).M(keyEvent)) {
                        return true;
                    }
                } else if ((D4.c & Segment.SIZE) != 0 && (D4 instanceof AbstractC3371g)) {
                    androidx.compose.ui.c cVar13 = ((AbstractC3371g) D4).o;
                    int i58 = 0;
                    D4 = D4;
                    dVar5 = dVar5;
                    while (cVar13 != null) {
                        if ((cVar13.c & Segment.SIZE) != 0) {
                            i58++;
                            dVar5 = dVar5;
                            if (i58 == 1) {
                                D4 = cVar13;
                            } else {
                                if (dVar5 == 0) {
                                    dVar5 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                }
                                if (D4 != 0) {
                                    dVar5.b(D4);
                                    D4 = 0;
                                }
                                dVar5.b(cVar13);
                            }
                        }
                        cVar13 = cVar13.f;
                        D4 = D4;
                        dVar5 = dVar5;
                    }
                    if (i58 == 1) {
                    }
                }
                D4 = myobfuscated.p133Fv.h.d(dVar5);
            }
            if (arrayList != null) {
                int size2 = arrayList.size();
                for (int i59 = 0; i59 < size2; i59++) {
                    if (((myobfuscated.B0.c) arrayList.get(i59)).M(keyEvent)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v11, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.lang.Object, myobfuscated.Qk0.c] */
    /* JADX WARN: Type inference failed for: r6v17, types: [java.lang.Object, myobfuscated.Qk0.c] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r8v7 */
    public final Boolean c(int i, myobfuscated.p1652q0.c cVar, final myobfuscated.Qk0.c cVar2) {
        Boolean bool;
        boolean zA;
        Object obj;
        K k;
        e eVar = this.d;
        final e eVarB = myobfuscated.p1585p0.d.b(eVar);
        int i2 = 4;
        myobfuscated.Qk0.a aVar = this.c;
        if (eVarB != null) {
            LayoutDirection layoutDirection = (LayoutDirection) aVar.invoke();
            bool = null;
            i iVarC0 = eVarB.C0();
            myobfuscated.p1585p0.m mVar = iVarC0.h;
            myobfuscated.p1585p0.m mVar2 = iVarC0.i;
            if (i == 1) {
                mVar = iVarC0.b;
            } else if (i == 2) {
                mVar = iVarC0.c;
            } else if (i == 5) {
                mVar = iVarC0.d;
            } else if (i == 6) {
                mVar = iVarC0.e;
            } else if (i == 3) {
                int i3 = r.a[layoutDirection.ordinal()];
                if (i3 != 1) {
                    if (i3 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    mVar = mVar2;
                }
                if (mVar == myobfuscated.p1585p0.m.b) {
                    mVar = null;
                }
                if (mVar == null) {
                    mVar = iVarC0.f;
                }
            } else if (i == 4) {
                int i4 = r.a[layoutDirection.ordinal()];
                if (i4 == 1) {
                    mVar = mVar2;
                } else if (i4 != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                if (mVar == myobfuscated.p1585p0.m.b) {
                    mVar = null;
                }
                if (mVar == null) {
                    mVar = iVarC0.g;
                }
            } else if (i == 7) {
                mVar = (myobfuscated.p1585p0.m) iVarC0.j.invoke(new myobfuscated.p1585p0.a(i));
            } else {
                if (i != 8) {
                    throw new IllegalStateException("invalid FocusDirection");
                }
                mVar = (myobfuscated.p1585p0.m) iVarC0.k.invoke(new myobfuscated.p1585p0.a(i));
            }
            if (!myobfuscated.Rk0.j.e(mVar, myobfuscated.p1585p0.m.c)) {
                if (!myobfuscated.Rk0.j.e(mVar, myobfuscated.p1585p0.m.b)) {
                    return Boolean.valueOf(mVar.a(cVar2));
                }
            }
            return bool;
        }
        bool = null;
        eVarB = null;
        LayoutDirection layoutDirection2 = (LayoutDirection) aVar.invoke();
        myobfuscated.Qk0.c cVar3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.focus.FocusOwnerImpl$focusSearch$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(e eVar2) {
                boolean zBooleanValue;
                if (myobfuscated.Rk0.j.e(eVar2, eVarB)) {
                    zBooleanValue = false;
                } else {
                    if (myobfuscated.Rk0.j.e(eVar2, this.d)) {
                        throw new IllegalStateException("Focus search landed at the root.");
                    }
                    zBooleanValue = ((Boolean) cVar2.invoke(eVar2)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            }
        };
        if (i == 1 || i == 2) {
            if (i == 1) {
                zA = d.h(eVar, cVar3);
            } else {
                if (i != 2) {
                    throw new IllegalStateException("This function should only be used for 1-D focus search");
                }
                zA = d.a(eVar, cVar3);
            }
            return Boolean.valueOf(zA);
        }
        if (i == 3 || i == 4 || i == 5 || i == 6) {
            return d.y(eVar, cVar, i, cVar3);
        }
        if (i == 7) {
            int i5 = r.a[layoutDirection2.ordinal()];
            if (i5 != 1) {
                if (i5 != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                i2 = 3;
            }
            e eVarB2 = myobfuscated.p1585p0.d.b(eVar);
            if (eVarB2 != null) {
                return d.y(eVarB2, cVar, i2, cVar3);
            }
            return bool;
        }
        if (i != 8) {
            throw new IllegalStateException(("Focus search invoked with invalid FocusDirection " + ((Object) myobfuscated.p1585p0.a.a(i))).toString());
        }
        e eVarB3 = myobfuscated.p1585p0.d.b(eVar);
        boolean zBooleanValue = false;
        if (eVarB3 == null) {
            obj = bool;
            break;
        }
        androidx.compose.ui.c cVar4 = eVarB3.a;
        if (!cVar4.m) {
            throw new IllegalStateException("visitAncestors called on an unattached node");
        }
        Object obj2 = cVar4.e;
        androidx.compose.ui.node.h hVarX = myobfuscated.p133Fv.h.X(eVarB3);
        loop0: while (true) {
            if (hVarX == null) {
                obj = bool;
                break;
            }
            if ((hVarX.x.e.d & 1024) != 0) {
                for (?? r3 = obj2; r3 != 0; r3 = r3.e) {
                    if ((r3.c & 1024) != 0) {
                        ?? D = r3;
                        ?? dVar = bool;
                        while (D != 0) {
                            if (D instanceof e) {
                                e eVar2 = (e) D;
                                if (eVar2.C0().a) {
                                    obj = eVar2;
                                    break loop0;
                                }
                            } else if ((D.c & 1024) != 0 && (D instanceof AbstractC3371g)) {
                                androidx.compose.ui.c cVar5 = ((AbstractC3371g) D).o;
                                int i6 = 0;
                                D = D;
                                dVar = dVar;
                                while (cVar5 != null) {
                                    if ((cVar5.c & 1024) != 0) {
                                        i6++;
                                        dVar = dVar;
                                        if (i6 == 1) {
                                            D = cVar5;
                                        } else {
                                            if (dVar == 0) {
                                                dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                            }
                                            if (D != 0) {
                                                dVar.b(D);
                                                D = bool;
                                            }
                                            dVar.b(cVar5);
                                        }
                                    }
                                    cVar5 = cVar5.f;
                                    D = D;
                                    dVar = dVar;
                                }
                                if (i6 == 1) {
                                }
                            }
                            D = myobfuscated.p133Fv.h.d(dVar);
                        }
                    }
                }
            }
            hVarX = hVarX.w();
            obj2 = (hVarX == null || (k = hVarX.x) == null) ? bool : k.d;
        }
        if (obj != null && !obj.equals(eVar)) {
            zBooleanValue = ((Boolean) cVar3.invoke(obj)).booleanValue();
        }
        return Boolean.valueOf(zBooleanValue);
    }
}
