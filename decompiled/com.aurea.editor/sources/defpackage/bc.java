package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bc implements rb1, View.OnAttachStateChangeListener {
    public mm3 V;
    public long W;
    public final mm3 X;
    public vv4 Y;
    public boolean Z;
    public final bb a;
    public final pa a0;
    public final sa b;
    public wq2 c;
    public final ArrayList d = new ArrayList();
    public final long e = 100;
    public yb f = yb.a;
    public boolean S = true;
    public final z50 T = lr2.a(1, 6, null);
    public final Handler U = new Handler(Looper.getMainLooper());

    public bc(bb bbVar, sa saVar) {
        this.a = bbVar;
        this.b = saVar;
        mm3 mm3Var = qr2.a;
        mm3Var.getClass();
        this.V = mm3Var;
        this.X = new mm3();
        this.Y = new vv4(bbVar.getSemanticsOwner().a(), mm3Var);
        this.a0 = new pa(this, 3);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0046 A[PHI: r1
      0x0046: PHI (r1v3 y50) = (r1v1 y50), (r1v2 y50), (r1v5 y50) binds: [B:16:0x0039, B:29:0x007c, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0051 A[PHI: r1 r8
      0x0051: PHI (r1v2 y50) = (r1v3 y50), (r1v4 y50) binds: [B:18:0x004e, B:15:0x0033] A[DONT_GENERATE, DONT_INLINE]
      0x0051: PHI (r8v3 java.lang.Object) = (r8v10 java.lang.Object), (r8v1 java.lang.Object) binds: [B:18:0x004e, B:15:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x0059  */
    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:27:0x0069  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x007c -> B:17:0x0046). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.o31 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof defpackage.ac
            if (r0 == 0) goto L13
            r0 = r8
            ac r0 = (defpackage.ac) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            ac r0 = new ac
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.b
            int r1 = r0.d
            r2 = 2
            r3 = 1
            v41 r4 = defpackage.v41.a
            if (r1 == 0) goto L39
            if (r1 == r3) goto L33
            if (r1 != r2) goto L2c
            y50 r1 = r0.a
            defpackage.or3.x(r8)
            goto L46
        L2c:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r7)
            r7 = 0
            return r7
        L33:
            y50 r1 = r0.a
            defpackage.or3.x(r8)
            goto L51
        L39:
            defpackage.or3.x(r8)
            z50 r8 = r7.T
            r8.getClass()
            y50 r1 = new y50
            r1.<init>(r8)
        L46:
            r0.a = r1
            r0.d = r3
            java.lang.Object r8 = r1.b(r0)
            if (r8 != r4) goto L51
            goto L7e
        L51:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L7f
            r1.c()
            boolean r8 = r7.e()
            if (r8 == 0) goto L65
            r7.f()
        L65:
            boolean r8 = r7.Z
            if (r8 != 0) goto L72
            r7.Z = r3
            android.os.Handler r8 = r7.U
            pa r5 = r7.a0
            r8.post(r5)
        L72:
            r0.a = r1
            r0.d = r2
            long r5 = r7.e
            java.lang.Object r8 = defpackage.ue6.q(r5, r0)
            if (r8 != r4) goto L46
        L7e:
            return r4
        L7f:
            vy5 r7 = defpackage.vy5.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bc.a(o31):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0173 A[EDGE_INSN: B:105:0x0173->B:80:0x0173 BREAK  A[LOOP:4: B:48:0x00e9->B:79:0x016c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00cb A[LOOP:2: B:21:0x006f->B:42:0x00cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:78:0x016a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x016c A[LOOP:4: B:48:0x00e9->B:79:0x016c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x00d4 A[EDGE_INSN: B:99:0x00d4->B:44:0x00d4 BREAK  A[LOOP:2: B:21:0x006f->B:42:0x00cb], SYNTHETIC] */
    public final void b(pr2 pr2Var) {
        int[] iArr;
        int[] iArr2;
        long j;
        char c;
        long j2;
        int i;
        int i2;
        long j3;
        long j4;
        pr2 pr2Var2 = pr2Var;
        int[] iArr3 = pr2Var2.b;
        long[] jArr = pr2Var2.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j5 = jArr[i3];
            char c2 = 7;
            long j6 = -9187201950435737472L;
            if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8;
                int i5 = 8 - ((~(i3 - length)) >>> 31);
                int i6 = 0;
                while (i6 < i5) {
                    if ((j5 & 255) < 128) {
                        int i7 = iArr3[(i3 << 3) + i6];
                        c = c2;
                        vv4 vv4Var = (vv4) this.X.b(i7);
                        wv4 wv4Var = (wv4) pr2Var2.b(i7);
                        uv4 uv4Var = wv4Var != null ? wv4Var.a : null;
                        if (uv4Var == null) {
                            throw a80.d("no value for specified key");
                        }
                        j2 = j6;
                        int i8 = uv4Var.g;
                        hn3 hn3Var = uv4Var.d.a;
                        if (vv4Var == null) {
                            Object[] objArr = hn3Var.b;
                            long[] jArr2 = hn3Var.a;
                            int length2 = jArr2.length - 2;
                            iArr2 = iArr3;
                            if (length2 >= 0) {
                                int i9 = i4;
                                int i10 = 0;
                                while (true) {
                                    long j7 = jArr2[i10];
                                    j = j5;
                                    if ((((~j7) << c) & j7 & j2) != j2) {
                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                        for (int i12 = 0; i12 < i11; i12++) {
                                            if ((j7 & 255) < 128) {
                                                j4 = j7;
                                                cw4 cw4Var = (cw4) objArr[(i10 << 3) + i12];
                                                cw4 cw4Var2 = zv4.A;
                                                if (rs2.G(cw4Var, cw4Var2)) {
                                                    Object objG = hn3Var.g(cw4Var2);
                                                    if (objG == null) {
                                                        objG = null;
                                                    }
                                                    List list = (List) objG;
                                                    h(i8, String.valueOf(list != null ? (ui) hk0.i0(list) : null));
                                                }
                                            } else {
                                                j4 = j7;
                                            }
                                            j7 = j4 >> i9;
                                        }
                                        if (i11 != i9) {
                                            break;
                                        }
                                        if (i10 != length2) {
                                            break;
                                        }
                                        i10++;
                                        j5 = j;
                                        i9 = 8;
                                    } else if (i10 != length2) {
                                        break;
                                        break;
                                    } else {
                                        i10++;
                                        j5 = j;
                                        i9 = 8;
                                    }
                                }
                            } else {
                                j = j5;
                            }
                        } else {
                            iArr2 = iArr3;
                            j = j5;
                            Object[] objArr2 = hn3Var.b;
                            long[] jArr3 = hn3Var.a;
                            int length3 = jArr3.length - 2;
                            if (length3 >= 0) {
                                long[] jArr4 = jArr3;
                                int i13 = 0;
                                while (true) {
                                    long j8 = jArr4[i13];
                                    long[] jArr5 = jArr4;
                                    i = i6;
                                    if ((((~j8) << c) & j8 & j2) != j2) {
                                        int i14 = 8 - ((~(i13 - length3)) >>> 31);
                                        int i15 = 0;
                                        while (i15 < i14) {
                                            if ((j8 & 255) < 128) {
                                                j3 = j8;
                                                cw4 cw4Var3 = (cw4) objArr2[(i13 << 3) + i15];
                                                cw4 cw4Var4 = zv4.A;
                                                if (rs2.G(cw4Var3, cw4Var4)) {
                                                    Object objG2 = vv4Var.a.a.g(cw4Var4);
                                                    if (objG2 == null) {
                                                        objG2 = null;
                                                    }
                                                    List list2 = (List) objG2;
                                                    ui uiVar = list2 != null ? (ui) hk0.i0(list2) : null;
                                                    Object objG3 = hn3Var.g(cw4Var4);
                                                    if (objG3 == null) {
                                                        objG3 = null;
                                                    }
                                                    List list3 = (List) objG3;
                                                    ui uiVar2 = list3 != null ? (ui) hk0.i0(list3) : null;
                                                    if (!rs2.G(uiVar, uiVar2)) {
                                                        h(i8, String.valueOf(uiVar2));
                                                    }
                                                }
                                            } else {
                                                j3 = j8;
                                            }
                                            i15++;
                                            j8 = j3 >> 8;
                                        }
                                        if (i14 != 8) {
                                            break;
                                        }
                                        if (i13 != length3) {
                                            break;
                                        }
                                        i13++;
                                        i6 = i;
                                        jArr4 = jArr5;
                                    } else if (i13 != length3) {
                                        break;
                                        break;
                                    } else {
                                        i13++;
                                        i6 = i;
                                        jArr4 = jArr5;
                                    }
                                }
                            }
                            i2 = 8;
                        }
                        i = i6;
                        i2 = 8;
                    } else {
                        iArr2 = iArr3;
                        j = j5;
                        c = c2;
                        j2 = j6;
                        i = i6;
                        i2 = i4;
                    }
                    j5 = j >> i2;
                    i6 = i + 1;
                    i4 = i2;
                    c2 = c;
                    j6 = j2;
                    iArr3 = iArr2;
                    pr2Var2 = pr2Var;
                }
                iArr = iArr3;
                if (i5 != i4) {
                    return;
                }
            } else {
                iArr = iArr3;
            }
            if (i3 == length) {
                return;
            }
            i3++;
            pr2Var2 = pr2Var;
            iArr3 = iArr;
        }
    }

    public final void c(uv4 uv4Var, fd2 fd2Var) {
        uv4Var.getClass();
        List listJ = uv4.j(4, uv4Var);
        int size = listJ.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = listJ.get(i2);
            if (d().a(((uv4) obj).g)) {
                fd2Var.invoke(Integer.valueOf(i), obj);
                i++;
            }
        }
    }

    public final pr2 d() {
        if (this.S) {
            this.S = false;
            this.V = c93.N(this.a.getSemanticsOwner());
            this.W = System.currentTimeMillis();
        }
        return this.V;
    }

    public final boolean e() {
        return this.c != null;
    }

    public final void f() {
        wq2 wq2Var = this.c;
        if (wq2Var == null) {
            return;
        }
        Object obj = wq2Var.c;
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            j21 j21Var = (j21) arrayList.get(i);
            int iOrdinal = j21Var.c.ordinal();
            if (iOrdinal == 0) {
                an4 an4Var = j21Var.d;
                if (an4Var != null) {
                    ViewStructure viewStructure = (ViewStructure) an4Var.b;
                    if (Build.VERSION.SDK_INT >= 29) {
                        uk.e(fa.e(obj), viewStructure);
                    }
                }
            } else {
                if (iOrdinal != 1) {
                    gl4.b();
                    return;
                }
                AutofillId autofillIdS = wq2Var.S(j21Var.a);
                if (autofillIdS != null && Build.VERSION.SDK_INT >= 29) {
                    uk.f(fa.e(obj), autofillIdS);
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 29) {
            uk.h(fa.e(obj), ((View) wq2Var.b).getAutofillId(), new long[]{Long.MIN_VALUE});
        }
        arrayList.clear();
    }

    public final void g(uv4 uv4Var, vv4 vv4Var) {
        c(uv4Var, new d8(2, vv4Var, this));
        List listJ = uv4.j(4, uv4Var);
        int size = listJ.size();
        for (int i = 0; i < size; i++) {
            uv4 uv4Var2 = (uv4) listJ.get(i);
            pr2 pr2VarD = d();
            int i2 = uv4Var2.g;
            if (pr2VarD.a(i2)) {
                mm3 mm3Var = this.X;
                if (mm3Var.a(i2)) {
                    Object objB = mm3Var.b(i2);
                    if (objB == null) {
                        throw a80.d("node not present in pruned tree before this change");
                    }
                    g(uv4Var2, (vv4) objB);
                } else {
                    continue;
                }
            }
        }
    }

    public final void h(int i, String str) {
        wq2 wq2Var;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29 && (wq2Var = this.c) != null) {
            AutofillId autofillIdS = wq2Var.S(i);
            if (autofillIdS == null) {
                throw a80.d("Invalid content capture ID");
            }
            if (i2 >= 29) {
                uk.g(fa.e(wq2Var.c), autofillIdS, str);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x018d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0074  */
    public final void i(int i, uv4 uv4Var) {
        rc2 rc2Var;
        int i2;
        ai4 ai4VarA;
        an4 an4Var;
        String strZ;
        rc2 rc2Var2;
        if (e()) {
            hn3 hn3Var = uv4Var.d.a;
            Object objG = hn3Var.g(zv4.C);
            if (objG == null) {
                objG = null;
            }
            Boolean bool = (Boolean) objG;
            if (this.f == yb.a && rs2.G(bool, Boolean.TRUE)) {
                Object objG2 = hn3Var.g(ov4.l);
                if (objG2 == null) {
                    objG2 = null;
                }
                d1 d1Var = (d1) objG2;
                if (d1Var != null && (rc2Var2 = (rc2) d1Var.b) != null) {
                }
            } else if (this.f == yb.b && rs2.G(bool, Boolean.FALSE)) {
                Object objG3 = hn3Var.g(ov4.l);
                if (objG3 == null) {
                    objG3 = null;
                }
                d1 d1Var2 = (d1) objG3;
                if (d1Var2 != null && (rc2Var = (rc2) d1Var2.b) != null) {
                }
            }
            int i3 = uv4Var.g;
            wq2 wq2Var = this.c;
            if (wq2Var != null && (i2 = Build.VERSION.SDK_INT) >= 29) {
                AutofillId autofillId = this.a.getAutofillId();
                uv4 uv4VarL = uv4Var.l();
                int i4 = uv4Var.g;
                if (uv4VarL == null || (autofillId = wq2Var.S(uv4VarL.g)) != null) {
                    an4 an4Var2 = i2 >= 29 ? new an4(uk.d(fa.e(wq2Var.c), autofillId, i4), 26) : null;
                    if (an4Var2 == null) {
                        an4Var = null;
                    } else {
                        ViewStructure viewStructure = (ViewStructure) an4Var2.b;
                        pv4 pv4Var = uv4Var.d;
                        cw4 cw4Var = zv4.J;
                        hn3 hn3Var2 = pv4Var.a;
                        if (hn3Var2.c(cw4Var)) {
                            an4Var = null;
                        } else {
                            Bundle extras = viewStructure.getExtras();
                            if (extras != null) {
                                extras.putLong("android.view.contentcapture.EventTimestamp", this.W);
                                extras.putInt("android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX", i);
                            }
                            Object objG4 = hn3Var2.g(zv4.y);
                            if (objG4 == null) {
                                objG4 = null;
                            }
                            String str = (String) objG4;
                            if (str != null) {
                                viewStructure.setId(i4, null, null, str);
                            }
                            Object objG5 = hn3Var2.g(zv4.m);
                            if (objG5 == null) {
                                objG5 = null;
                            }
                            if (((Boolean) objG5) != null) {
                                viewStructure.setClassName("android.widget.ViewGroup");
                            }
                            Object objG6 = hn3Var2.g(zv4.A);
                            if (objG6 == null) {
                                objG6 = null;
                            }
                            List list = (List) objG6;
                            if (list != null) {
                                viewStructure.setClassName("android.widget.TextView");
                                viewStructure.setText(p53.a(list, "\n", null, 62));
                            }
                            Object objG7 = hn3Var2.g(zv4.E);
                            if (objG7 == null) {
                                objG7 = null;
                            }
                            ui uiVar = (ui) objG7;
                            if (uiVar != null) {
                                viewStructure.setClassName("android.widget.EditText");
                                viewStructure.setText(uiVar);
                            }
                            Object objG8 = hn3Var2.g(zv4.a);
                            if (objG8 == null) {
                                objG8 = null;
                            }
                            List list2 = (List) objG8;
                            if (list2 != null) {
                                viewStructure.setContentDescription(p53.a(list2, "\n", null, 62));
                            }
                            Object objG9 = hn3Var2.g(zv4.x);
                            if (objG9 == null) {
                                objG9 = null;
                            }
                            nm4 nm4Var = (nm4) objG9;
                            if (nm4Var != null && (strZ = or3.z(nm4Var.a)) != null) {
                                viewStructure.setClassName(strZ);
                            }
                            xl5 xl5VarL = or3.l(pv4Var);
                            if (xl5VarL != null) {
                                wl5 wl5Var = xl5VarL.a;
                                in5 in5Var = wl5Var.b;
                                qd1 qd1Var = wl5Var.g;
                                viewStructure.setTextStyle(qd1Var.q() * qd1Var.b() * mn5.c(in5Var.a.b), 0, 0, 0);
                            }
                            vp3 vp3VarD = uv4Var.d();
                            if (vp3VarD == null) {
                                ai4VarA = ai4.e;
                            } else {
                                vp3 vp3Var = vp3VarD.d1().Z ? vp3VarD : null;
                                if (vp3Var != null) {
                                    ai4VarA = uv4Var.a(vp3Var);
                                } else {
                                    ai4VarA = ai4.e;
                                }
                            }
                            float f = ai4VarA.a;
                            float f2 = ai4VarA.b;
                            viewStructure.setDimens((int) f, (int) f2, 0, 0, (int) (ai4VarA.c - f), (int) (ai4VarA.d - f2));
                            an4Var = an4Var2;
                        }
                    }
                } else {
                    an4Var = null;
                }
            } else {
                an4Var = null;
            }
            if (an4Var != null) {
                this.d.add(new j21(i3, this.W, k21.a, an4Var));
            }
            c(uv4Var, new y(this, 2));
        }
    }

    public final void j(uv4 uv4Var) {
        if (e()) {
            this.d.add(new j21(uv4Var.g, this.W, k21.b, null));
            List listJ = uv4.j(4, uv4Var);
            int size = listJ.size();
            for (int i = 0; i < size; i++) {
                j((uv4) listJ.get(i));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005b A[LOOP:0: B:5:0x0017->B:15:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x005e A[EDGE_INSN: B:19:0x005e->B:16:0x005e BREAK  A[LOOP:0: B:5:0x0017->B:15:0x005b], SYNTHETIC] */
    public final void k() {
        mm3 mm3Var = this.X;
        mm3Var.c();
        pr2 pr2VarD = d();
        int[] iArr = pr2VarD.b;
        Object[] objArr = pr2VarD.c;
        long[] jArr = pr2VarD.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            mm3Var.h(iArr[i4], new vv4(((wv4) objArr[i4]).a, d()));
                        }
                        j >>= 8;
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
        }
        this.Y = new vv4(this.a.getSemanticsOwner().a(), d());
    }

    @Override // defpackage.rb1
    public final void onStart(k43 k43Var) {
        this.c = (wq2) this.b.invoke();
        i(-1, this.a.getSemanticsOwner().a());
        f();
    }

    @Override // defpackage.rb1
    public final void onStop(k43 k43Var) {
        j(this.a.getSemanticsOwner().a());
        f();
        this.c = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.U.removeCallbacks(this.a0);
        this.c = null;
    }
}
