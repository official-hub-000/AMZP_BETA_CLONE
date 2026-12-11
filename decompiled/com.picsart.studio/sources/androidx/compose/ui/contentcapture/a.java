package androidx.compose.ui.contentcapture;

import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import androidx.compose.ui.node.h;
import androidx.compose.ui.node.m;
import androidx.compose.ui.platform.c;
import androidx.compose.ui.semantics.b;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.C.AbstractC3025m;
import myobfuscated.C.C3020h;
import myobfuscated.C.u;
import myobfuscated.C.v;
import myobfuscated.Ck0.w;
import myobfuscated.K0.P;
import myobfuscated.K0.g0;
import myobfuscated.K0.h0;
import myobfuscated.L0.e;
import myobfuscated.O0.g;
import myobfuscated.O0.i;
import myobfuscated.P0.f;
import myobfuscated.P0.y;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.InterfaceC4274f;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements InterfaceC4274f, View.OnAttachStateChangeListener {
    public final c a;
    public final myobfuscated.Qk0.a b;
    public e c;
    public final u d = new u();
    public final v e = new v();
    public final long f = 100;
    public AndroidContentCaptureManager$TranslateStatus g = AndroidContentCaptureManager$TranslateStatus.SHOW_ORIGINAL;
    public boolean h = true;
    public final C3020h i = new C3020h(0);
    public final kotlinx.coroutines.channels.a j = myobfuscated.p890fD.c.c(1, 6, null);
    public final Handler k = new Handler(Looper.getMainLooper());
    public u l;
    public long m;
    public final u n;
    public g0 o;
    public boolean p;
    public final myobfuscated.p1245kQ.a q;

    public a(c cVar, myobfuscated.Qk0.a aVar) {
        this.a = cVar;
        this.b = aVar;
        u uVar = AbstractC3025m.a;
        j.h(uVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.l = uVar;
        this.n = new u();
        b bVarA = cVar.getSemanticsOwner().a();
        j.h(uVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.o = new g0(bVarA, uVar);
        this.q = new myobfuscated.p1245kQ.a(this, 4);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0057 A[Catch: all -> 0x0032, PHI: r2 r5
      0x0057: PHI (r2v3 myobfuscated.fl0.b) = (r2v1 myobfuscated.fl0.b), (r2v2 myobfuscated.fl0.b), (r2v7 myobfuscated.fl0.b) binds: [B:24:0x0056, B:37:0x0096, B:13:0x002e] A[DONT_GENERATE, DONT_INLINE]
      0x0057: PHI (r5v5 androidx.compose.ui.contentcapture.a) = 
      (r5v3 androidx.compose.ui.contentcapture.a)
      (r5v4 androidx.compose.ui.contentcapture.a)
      (r5v9 androidx.compose.ui.contentcapture.a)
     binds: [B:24:0x0056, B:37:0x0096, B:13:0x002e] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002e, B:25:0x0057, B:28:0x0064, B:30:0x006c, B:32:0x0075, B:33:0x0078, B:35:0x007c, B:36:0x0085, B:20:0x0045), top: B:46:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0063  */
    /* JADX WARN: Code duplicated, block: B:28:0x0064 A[Catch: all -> 0x0032, PHI: r2 r5 r9
      0x0064: PHI (r2v2 myobfuscated.fl0.b) = (r2v3 myobfuscated.fl0.b), (r2v5 myobfuscated.fl0.b) binds: [B:26:0x0061, B:20:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x0064: PHI (r5v4 androidx.compose.ui.contentcapture.a) = (r5v5 androidx.compose.ui.contentcapture.a), (r5v7 androidx.compose.ui.contentcapture.a) binds: [B:26:0x0061, B:20:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x0064: PHI (r9v6 java.lang.Object) = (r9v16 java.lang.Object), (r9v1 java.lang.Object) binds: [B:26:0x0061, B:20:0x0045] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002e, B:25:0x0057, B:28:0x0064, B:30:0x006c, B:32:0x0075, B:33:0x0078, B:35:0x007c, B:36:0x0085, B:20:0x0045), top: B:46:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x006c A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002e, B:25:0x0057, B:28:0x0064, B:30:0x006c, B:32:0x0075, B:33:0x0078, B:35:0x007c, B:36:0x0085, B:20:0x0045), top: B:46:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0075 A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002e, B:25:0x0057, B:28:0x0064, B:30:0x006c, B:32:0x0075, B:33:0x0078, B:35:0x007c, B:36:0x0085, B:20:0x0045), top: B:46:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x007c A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002e, B:25:0x0057, B:28:0x0064, B:30:0x006c, B:32:0x0075, B:33:0x0078, B:35:0x007c, B:36:0x0085, B:20:0x0045), top: B:46:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x0096 -> B:25:0x0057). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof androidx.compose.ui.contentcapture.AndroidContentCaptureManager$boundsUpdatesEventLoop$1
            if (r0 == 0) goto L13
            r0 = r9
            androidx.compose.ui.contentcapture.AndroidContentCaptureManager$boundsUpdatesEventLoop$1 r0 = (androidx.compose.ui.contentcapture.AndroidContentCaptureManager$boundsUpdatesEventLoop$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.compose.ui.contentcapture.AndroidContentCaptureManager$boundsUpdatesEventLoop$1 r0 = new androidx.compose.ui.contentcapture.AndroidContentCaptureManager$boundsUpdatesEventLoop$1
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L49
            if (r2 == r4) goto L3d
            if (r2 != r3) goto L35
            java.lang.Object r2 = r0.L$1
            myobfuscated.fl0.b r2 = (myobfuscated.p927fl0.b) r2
            java.lang.Object r5 = r0.L$0
            androidx.compose.ui.contentcapture.a r5 = (androidx.compose.ui.contentcapture.a) r5
            kotlin.b.b(r9)     // Catch: java.lang.Throwable -> L32
            goto L57
        L32:
            r9 = move-exception
            goto La5
        L35:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L3d:
            java.lang.Object r2 = r0.L$1
            myobfuscated.fl0.b r2 = (myobfuscated.p927fl0.b) r2
            java.lang.Object r5 = r0.L$0
            androidx.compose.ui.contentcapture.a r5 = (androidx.compose.ui.contentcapture.a) r5
            kotlin.b.b(r9)     // Catch: java.lang.Throwable -> L32
            goto L64
        L49:
            kotlin.b.b(r9)
            kotlinx.coroutines.channels.a r9 = r8.j     // Catch: java.lang.Throwable -> La3
            r9.getClass()     // Catch: java.lang.Throwable -> La3
            myobfuscated.fl0.b r2 = new myobfuscated.fl0.b     // Catch: java.lang.Throwable -> La3
            r2.<init>(r9)     // Catch: java.lang.Throwable -> La3
            r5 = r8
        L57:
            r0.L$0 = r5     // Catch: java.lang.Throwable -> L32
            r0.L$1 = r2     // Catch: java.lang.Throwable -> L32
            r0.label = r4     // Catch: java.lang.Throwable -> L32
            java.lang.Object r9 = r2.b(r0)     // Catch: java.lang.Throwable -> L32
            if (r9 != r1) goto L64
            goto L98
        L64:
            java.lang.Boolean r9 = (java.lang.Boolean) r9     // Catch: java.lang.Throwable -> L32
            boolean r9 = r9.booleanValue()     // Catch: java.lang.Throwable -> L32
            if (r9 == 0) goto L99
            r2.c()     // Catch: java.lang.Throwable -> L32
            boolean r9 = r5.d()     // Catch: java.lang.Throwable -> L32
            if (r9 == 0) goto L78
            r5.e()     // Catch: java.lang.Throwable -> L32
        L78:
            boolean r9 = r5.p     // Catch: java.lang.Throwable -> L32
            if (r9 != 0) goto L85
            r5.p = r4     // Catch: java.lang.Throwable -> L32
            android.os.Handler r9 = r5.k     // Catch: java.lang.Throwable -> L32
            myobfuscated.kQ.a r6 = r5.q     // Catch: java.lang.Throwable -> L32
            r9.post(r6)     // Catch: java.lang.Throwable -> L32
        L85:
            myobfuscated.C.h r9 = r5.i     // Catch: java.lang.Throwable -> L32
            r9.clear()     // Catch: java.lang.Throwable -> L32
            long r6 = r5.f     // Catch: java.lang.Throwable -> L32
            r0.L$0 = r5     // Catch: java.lang.Throwable -> L32
            r0.L$1 = r2     // Catch: java.lang.Throwable -> L32
            r0.label = r3     // Catch: java.lang.Throwable -> L32
            java.lang.Object r9 = kotlinx.coroutines.b.j(r6, r0)     // Catch: java.lang.Throwable -> L32
            if (r9 != r1) goto L57
        L98:
            return r1
        L99:
            myobfuscated.C.h r9 = r5.i
            r9.clear()
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        La1:
            r5 = r8
            goto La5
        La3:
            r9 = move-exception
            goto La1
        La5:
            myobfuscated.C.h r0 = r5.i
            r0.clear()
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.contentcapture.a.a(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void b(int i) {
        int iNumberOfTrailingZeros;
        u uVar = this.d;
        if (!uVar.b(i)) {
            this.e.a(i);
            return;
        }
        int i2 = (-862048943) * i;
        int i3 = i2 ^ (i2 << 16);
        int i4 = i3 & 127;
        int i5 = uVar.d;
        int i6 = (i3 >>> 7) & i5;
        int i7 = 0;
        loop0: while (true) {
            long[] jArr = uVar.a;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j = ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr[i8] >>> i9);
            long j2 = (((long) i4) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i5;
                if (uVar.b[iNumberOfTrailingZeros] == i) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            } else {
                i7 += 8;
                i6 = (i6 + i7) & i5;
            }
        }
        if (iNumberOfTrailingZeros >= 0) {
            uVar.e--;
            long[] jArr2 = uVar.a;
            int i10 = uVar.d;
            int i11 = iNumberOfTrailingZeros >> 3;
            int i12 = (iNumberOfTrailingZeros & 7) << 3;
            long j4 = (jArr2[i11] & (~(255 << i12))) | (254 << i12);
            jArr2[i11] = j4;
            jArr2[(((iNumberOfTrailingZeros - 7) & i10) + (i10 & 7)) >> 3] = j4;
            Object[] objArr = uVar.c;
            Object obj = objArr[iNumberOfTrailingZeros];
            objArr[iNumberOfTrailingZeros] = null;
        }
    }

    public final u c() {
        if (this.h) {
            this.h = false;
            this.l = P.l(this.a.getSemanticsOwner());
            this.m = System.currentTimeMillis();
        }
        return this.l;
    }

    public final boolean d() {
        return this.c != null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x005f A[LOOP:0: B:13:0x002c->B:23:0x005f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x00dd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00df A[LOOP:3: B:35:0x00b0->B:45:0x00df, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x006c A[EDGE_INSN: B:52:0x006c->B:25:0x006c BREAK  A[LOOP:0: B:13:0x002c->B:23:0x005f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00e2 A[EDGE_INSN: B:58:0x00e2->B:46:0x00e2 BREAK  A[LOOP:3: B:35:0x00b0->B:45:0x00df], SYNTHETIC] */
    public final void e() {
        char c;
        long j;
        long j2;
        long j3;
        e eVar = this.c;
        if (eVar != null && Build.VERSION.SDK_INT >= 29) {
            u uVar = this.d;
            if (uVar.e != 0) {
                ArrayList arrayList = new ArrayList();
                Object[] objArr = uVar.c;
                long[] jArr = uVar.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    j = 128;
                    j2 = 255;
                    while (true) {
                        long j4 = jArr[i];
                        c = 7;
                        j3 = -9187201950435737472L;
                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((j4 & 255) < 128) {
                                    arrayList.add((myobfuscated.L0.j) objArr[(i << 3) + i3]);
                                }
                                j4 >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                } else {
                    c = 7;
                    j = 128;
                    j2 = 255;
                    j3 = -9187201950435737472L;
                }
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                int size = arrayList.size();
                for (int i4 = 0; i4 < size; i4++) {
                    arrayList2.add(((myobfuscated.L0.j) arrayList.get(i4)).a);
                }
                eVar.d(arrayList2);
                uVar.a();
            } else {
                c = 7;
                j = 128;
                j2 = 255;
                j3 = -9187201950435737472L;
            }
            v vVar = this.e;
            if (vVar.d != 0) {
                ArrayList arrayList3 = new ArrayList();
                int[] iArr = vVar.b;
                long[] jArr2 = vVar.a;
                int length2 = jArr2.length - 2;
                if (length2 >= 0) {
                    int i5 = 0;
                    while (true) {
                        long j5 = jArr2[i5];
                        if ((((~j5) << c) & j5 & j3) == j3) {
                            if (i5 != length2) {
                                break;
                                break;
                            }
                            i5++;
                        } else {
                            int i6 = 8 - ((~(i5 - length2)) >>> 31);
                            for (int i7 = 0; i7 < i6; i7++) {
                                if ((j5 & j2) < j) {
                                    arrayList3.add(Integer.valueOf(iArr[(i5 << 3) + i7]));
                                }
                                j5 >>= 8;
                            }
                            if (i6 != 8) {
                                break;
                            } else if (i5 != length2) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                    }
                }
                ArrayList arrayList4 = new ArrayList(arrayList3.size());
                int size2 = arrayList3.size();
                for (int i8 = 0; i8 < size2; i8++) {
                    arrayList4.add(Long.valueOf(((Number) arrayList3.get(i8)).intValue()));
                }
                eVar.e(myobfuscated.Dk0.u.I1(arrayList4));
                vVar.b();
            }
        }
    }

    public final void f() {
        myobfuscated.O0.a aVar;
        myobfuscated.Qk0.a aVar2;
        this.g = AndroidContentCaptureManager$TranslateStatus.SHOW_ORIGINAL;
        u uVarC = c();
        Object[] objArr = uVarC.c;
        long[] jArr = uVarC.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        myobfuscated.O0.j jVar = ((h0) objArr[(i << 3) + i3]).a.d;
                        if (androidx.compose.ui.semantics.a.a(jVar, androidx.compose.ui.semantics.c.x) != null && (aVar = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar, i.l)) != null && (aVar2 = (myobfuscated.Qk0.a) aVar.b) != null) {
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void g() {
        myobfuscated.O0.a aVar;
        myobfuscated.Qk0.c cVar;
        this.g = AndroidContentCaptureManager$TranslateStatus.SHOW_ORIGINAL;
        u uVarC = c();
        Object[] objArr = uVarC.c;
        long[] jArr = uVarC.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        myobfuscated.O0.j jVar = ((h0) objArr[(i << 3) + i3]).a.d;
                        if (j.e(androidx.compose.ui.semantics.a.a(jVar, androidx.compose.ui.semantics.c.x), Boolean.TRUE) && (aVar = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar, i.k)) != null && (cVar = (myobfuscated.Qk0.c) aVar.b) != null) {
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void h() {
        myobfuscated.O0.a aVar;
        myobfuscated.Qk0.c cVar;
        this.g = AndroidContentCaptureManager$TranslateStatus.SHOW_TRANSLATED;
        u uVarC = c();
        Object[] objArr = uVarC.c;
        long[] jArr = uVarC.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        myobfuscated.O0.j jVar = ((h0) objArr[(i << 3) + i3]).a.d;
                        if (j.e(androidx.compose.ui.semantics.a.a(jVar, androidx.compose.ui.semantics.c.x), Boolean.FALSE) && (aVar = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar, i.k)) != null && (cVar = (myobfuscated.Qk0.c) aVar.b) != null) {
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0081 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0083 A[LOOP:1: B:14:0x0044->B:26:0x0083, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:45:0x0086 A[EDGE_INSN: B:45:0x0086->B:27:0x0086 BREAK  A[LOOP:1: B:14:0x0044->B:26:0x0083], SYNTHETIC] */
    public final void i(b bVar, g0 g0Var) {
        List listH = b.h(bVar, 4);
        int size = listH.size();
        for (int i = 0; i < size; i++) {
            b bVar2 = (b) listH.get(i);
            if (c().b(bVar2.g) && !g0Var.b.c(bVar2.g)) {
                k(bVar2);
            }
        }
        u uVar = this.n;
        int[] iArr = uVar.b;
        long[] jArr = uVar.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i2 != length) {
                        break;
                        break;
                    }
                    i2++;
                } else {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = iArr[(i2 << 3) + i4];
                            if (!c().b(i5)) {
                                b(i5);
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    } else if (i2 != length) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
        }
        List listH2 = b.h(bVar, 4);
        int size2 = listH2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            b bVar3 = (b) listH2.get(i6);
            u uVarC = c();
            int i7 = bVar3.g;
            if (uVarC.b(i7) && uVar.b(i7)) {
                Object objE = uVar.e(i7);
                if (objE == null) {
                    myobfuscated.p131Fs.b.P("node not present in pruned tree before this change");
                    throw null;
                }
                i(bVar3, (g0) objE);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00a1 A[LOOP:1: B:18:0x0055->B:35:0x00a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x009d A[EDGE_INSN: B:51:0x009d->B:33:0x009d BREAK  A[LOOP:1: B:18:0x0055->B:35:0x00a1], SYNTHETIC] */
    public final void j(b bVar, g0 g0Var) {
        v vVar = new v();
        List listH = b.h(bVar, 4);
        h hVar = bVar.c;
        int size = listH.size();
        int i = 0;
        while (true) {
            w wVar = w.a;
            kotlinx.coroutines.channels.a aVar = this.j;
            C3020h c3020h = this.i;
            if (i >= size) {
                v vVar2 = g0Var.b;
                int[] iArr = vVar2.b;
                long[] jArr = vVar2.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        int[] iArr2 = iArr;
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((j & 255) < 128 && !vVar.c(iArr2[(i2 << 3) + i4])) {
                                    if (c3020h.add(hVar)) {
                                        aVar.h(wVar);
                                        return;
                                    }
                                    return;
                                }
                                j >>= 8;
                            }
                            if (i3 != 8) {
                                break;
                            }
                            if (i2 != length) {
                                break;
                            }
                            i2++;
                            iArr = iArr2;
                        } else if (i2 != length) {
                            break;
                            break;
                        } else {
                            i2++;
                            iArr = iArr2;
                        }
                    }
                }
                List listH2 = b.h(bVar, 4);
                int size2 = listH2.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    b bVar2 = (b) listH2.get(i5);
                    if (c().b(bVar2.g)) {
                        Object objE = this.n.e(bVar2.g);
                        if (objE == null) {
                            myobfuscated.p131Fs.b.P("node not present in pruned tree before this change");
                            throw null;
                        }
                        j(bVar2, (g0) objE);
                    }
                }
                return;
            }
            b bVar3 = (b) listH.get(i);
            u uVarC = c();
            int i6 = bVar3.g;
            if (uVarC.b(i6)) {
                if (!g0Var.b.c(i6)) {
                    if (c3020h.add(hVar)) {
                        aVar.h(wVar);
                        return;
                    }
                    return;
                }
                vVar.a(i6);
            }
            i++;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void k(b bVar) {
        myobfuscated.O0.a aVar;
        myobfuscated.Qk0.c cVar;
        int iNumberOfTrailingZeros;
        myobfuscated.L0.a aVarP;
        AutofillId autofillIdA;
        m mVarC;
        String strW;
        myobfuscated.Qk0.c cVar2;
        if (d()) {
            myobfuscated.O0.j jVar = bVar.d;
            int i = bVar.g;
            Boolean bool = (Boolean) androidx.compose.ui.semantics.a.a(jVar, androidx.compose.ui.semantics.c.x);
            if (this.g == AndroidContentCaptureManager$TranslateStatus.SHOW_ORIGINAL && j.e(bool, Boolean.TRUE)) {
                myobfuscated.O0.a aVar2 = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar, i.k);
                if (aVar2 != null && (cVar2 = (myobfuscated.Qk0.c) aVar2.b) != null) {
                }
            } else if (this.g == AndroidContentCaptureManager$TranslateStatus.SHOW_TRANSLATED && j.e(bool, Boolean.FALSE) && (aVar = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar, i.k)) != null && (cVar = (myobfuscated.Qk0.c) aVar.b) != null) {
            }
            e eVar = this.c;
            myobfuscated.L0.j jVar2 = null;
            jVar2 = null;
            jVar2 = null;
            jVar2 = null;
            jVar2 = null;
            jVar2 = null;
            int i2 = 1;
            char c = '\b';
            if (eVar != null && Build.VERSION.SDK_INT >= 29 && (aVarP = myobfuscated.K20.j.p(this.a)) != null) {
                b bVarK = bVar.k();
                if (bVarK != null) {
                    autofillIdA = eVar.a(bVarK.g);
                    if (autofillIdA != null) {
                    }
                } else {
                    autofillIdA = aVarP.a();
                }
                myobfuscated.L0.j jVarB = eVar.b(autofillIdA, i);
                if (jVarB != null) {
                    ViewStructure viewStructure = jVarB.a;
                    ViewStructure viewStructure2 = jVarB.a;
                    myobfuscated.O0.j jVar3 = bVar.d;
                    if (!jVar3.a.containsKey(androidx.compose.ui.semantics.c.C)) {
                        Bundle bundleA = myobfuscated.L0.i.a(viewStructure2);
                        if (bundleA != null) {
                            bundleA.putLong("android.view.contentcapture.EventTimestamp", this.m);
                        }
                        String str = (String) androidx.compose.ui.semantics.a.a(jVar3, androidx.compose.ui.semantics.c.u);
                        if (str != null) {
                            viewStructure2.setId(i, null, null, str);
                        }
                        List list = (List) androidx.compose.ui.semantics.a.a(jVar3, androidx.compose.ui.semantics.c.v);
                        if (list != null) {
                            myobfuscated.L0.i.b(viewStructure, "android.widget.TextView");
                            myobfuscated.L0.i.e(viewStructure, k.N(list, "\n", null, 62));
                        }
                        f fVar = (f) androidx.compose.ui.semantics.a.a(jVar3, androidx.compose.ui.semantics.c.y);
                        if (fVar != null) {
                            myobfuscated.L0.i.b(viewStructure, "android.widget.EditText");
                            myobfuscated.L0.i.e(viewStructure, fVar);
                        }
                        List list2 = (List) androidx.compose.ui.semantics.a.a(jVar3, androidx.compose.ui.semantics.c.b);
                        if (list2 != null) {
                            myobfuscated.L0.i.c(viewStructure2, k.N(list2, "\n", null, 62));
                        }
                        g gVar = (g) androidx.compose.ui.semantics.a.a(jVar3, androidx.compose.ui.semantics.c.t);
                        if (gVar != null && (strW = P.w(gVar.a)) != null) {
                            myobfuscated.L0.i.b(viewStructure, strW);
                        }
                        androidx.compose.ui.text.e eVarN = P.n(jVar3);
                        if (eVarN != null) {
                            myobfuscated.P0.v vVar = eVarN.a;
                            y yVar = vVar.b;
                            myobfuscated.p523a1.b bVar2 = vVar.g;
                            myobfuscated.L0.i.f(viewStructure2, bVar2.getFontScale() * bVar2.c() * myobfuscated.p523a1.k.d(yVar.a.b), 0, 0, 0);
                        }
                        b bVarK2 = bVar.k();
                        myobfuscated.p1652q0.c cVarT = myobfuscated.p1652q0.c.e;
                        if (bVarK2 != null && (mVarC = bVar.c()) != null) {
                            m mVar = mVarC.t0().m ? mVarC : null;
                            if (mVar != null) {
                                cVarT = myobfuscated.p133Fv.h.V(bVarK2.a, 8).t(mVar, true);
                            }
                        }
                        myobfuscated.L0.i.d(viewStructure2, (int) cVarT.a, (int) cVarT.b, 0, 0, (int) cVarT.c(), (int) cVarT.b());
                        jVar2 = jVarB;
                    }
                }
            }
            if (jVar2 != null) {
                v vVar2 = this.e;
                if (vVar2.c(i)) {
                    int i3 = (-862048943) * i;
                    int i4 = i3 ^ (i3 << 16);
                    int i5 = i4 & 127;
                    int i6 = vVar2.c;
                    int i7 = (i4 >>> 7) & i6;
                    int i8 = 0;
                    loop0: while (true) {
                        long[] jArr = vVar2.a;
                        int i9 = i7 >> 3;
                        int i10 = (i7 & 7) << 3;
                        char c2 = c;
                        long j = (((-i10) >> 63) & (jArr[i9 + i2] << (64 - i10))) | (jArr[i9] >>> i10);
                        long j2 = (((long) i5) * 72340172838076673L) ^ j;
                        for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                            iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i7) & i6;
                            if (vVar2.b[iNumberOfTrailingZeros] == i) {
                                break loop0;
                            }
                        }
                        if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                            iNumberOfTrailingZeros = -1;
                            break;
                        }
                        i8 += 8;
                        i7 = (i7 + i8) & i6;
                        c = c2;
                        i2 = 1;
                    }
                    if (iNumberOfTrailingZeros >= 0) {
                        vVar2.f(iNumberOfTrailingZeros);
                    }
                } else {
                    this.d.g(i, jVar2);
                }
            }
            List listH = b.h(bVar, 4);
            int size = listH.size();
            for (int i11 = 0; i11 < size; i11++) {
                k((b) listH.get(i11));
            }
        }
    }

    public final void l(b bVar) {
        if (d()) {
            b(bVar.g);
            List listH = b.h(bVar, 4);
            int size = listH.size();
            for (int i = 0; i < size; i++) {
                l((b) listH.get(i));
            }
        }
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* synthetic */ void onCreate(A a) {
        myobfuscated.p791dl0.h0.h(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onDestroy(A a) {
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onPause(A a) {
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* synthetic */ void onResume(A a) {
        myobfuscated.p791dl0.h0.j(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStart(A a) {
        this.c = (e) this.b.invoke();
        k(this.a.getSemanticsOwner().a());
        e();
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStop(A a) {
        l(this.a.getSemanticsOwner().a());
        e();
        this.c = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.k.removeCallbacks(this.q);
        this.c = null;
    }
}
