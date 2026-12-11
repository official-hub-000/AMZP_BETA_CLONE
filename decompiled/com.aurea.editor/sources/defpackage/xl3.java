package defpackage;

import android.app.Activity;
import android.content.Context;
import com.android.billingclient.api.Purchase;
import com.google.android.gms.internal.play_billing.zzbj;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xl3 implements cg4 {
    public final String a;
    public zw0 b;
    public final o00 c;

    public xl3(Context context, String str) {
        context.getClass();
        this.a = str;
        n00 n00Var = new n00(context.getApplicationContext());
        n00Var.c = this;
        n00Var.b = new wj0(27);
        this.c = n00Var.a();
    }

    @Override // defpackage.cg4
    public final void a(x00 x00Var, List list) {
        x00Var.getClass();
        zw0 zw0Var = this.b;
        if (zw0Var == null) {
            return;
        }
        Purchase purchase = null;
        this.b = null;
        if (x00Var.a == 0 && list != null) {
            purchase = (Purchase) hk0.i0(list);
        }
        zw0Var.H(purchase);
    }

    public final Object b(Activity activity, a94 a94Var, fe5 fe5Var) {
        zw0 zw0VarB = pa3.b();
        this.b = zw0VarB;
        wq2 wq2Var = new wq2(5);
        wq2Var.b = a94Var;
        if (a94Var.a() != null) {
            a94Var.a().getClass();
            String str = a94Var.a().b;
            if (str != null) {
                wq2Var.c = str;
            }
        }
        zzbj.zzc((a94) wq2Var.b, "ProductDetails is required for constructing ProductDetailsParams.");
        p00 p00Var = new p00(wq2Var);
        wq2 wq2Var2 = new wq2(4);
        wq2Var2.c = new xi3(15);
        wq2Var2.b = new ArrayList(ue6.B(p00Var));
        x00 x00VarD = this.c.d(activity, wq2Var2.p());
        x00VarD.getClass();
        if (x00VarD.a == 0) {
            return zw0VarB.l(fe5Var);
        }
        this.b = null;
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Purchase purchase, o31 o31Var) throws Throwable {
        tl3 tl3Var;
        if (o31Var instanceof tl3) {
            tl3Var = (tl3) o31Var;
            int i = tl3Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                tl3Var.c = i - Integer.MIN_VALUE;
            } else {
                tl3Var = new tl3(this, o31Var);
            }
        } else {
            tl3Var = new tl3(this, o31Var);
        }
        Object obj = tl3Var.a;
        int i2 = tl3Var.c;
        if (i2 == 0) {
            or3.x(obj);
            String strC = purchase.c();
            if (strC == null) {
                z52.o("Purchase token must be set");
                return null;
            }
            q11 q11Var = new q11();
            q11Var.b = strC;
            tl3Var.c = 1;
            zw0 zw0VarB = pa3.b();
            bj4 bj4Var = new bj4(4, false);
            bj4Var.b = zw0VarB;
            this.c.b(q11Var, bj4Var);
            Object objL = zw0VarB.l(tl3Var);
            v41 v41Var = v41.a;
            if (objL == v41Var) {
                return v41Var;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
        }
        return vy5.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008e, code lost:
    
        if (r8 == r5) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.o31 r8) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r8 instanceof defpackage.ul3
            if (r0 == 0) goto L13
            r0 = r8
            ul3 r0 = (defpackage.ul3) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            ul3 r0 = new ul3
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.a
            int r1 = r0.c
            r2 = 2
            r3 = 1
            r4 = 0
            v41 r5 = defpackage.v41.a
            if (r1 == 0) goto L35
            if (r1 == r3) goto L31
            if (r1 != r2) goto L2b
            defpackage.or3.x(r8)
            goto L91
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r7)
            return r4
        L31:
            defpackage.or3.x(r8)
            goto L41
        L35:
            defpackage.or3.x(r8)
            r0.c = r3
            java.lang.Object r8 = r7.e(r0)
            if (r8 != r5) goto L41
            goto L90
        L41:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 != 0) goto L4a
            goto L9e
        L4a:
            l13 r8 = new l13
            r1 = 20
            r8.<init>(r1)
            java.lang.String r1 = r7.a
            r8.b = r1
            java.lang.String r1 = "inapp"
            r8.c = r1
            gg4 r8 = r8.j()
            ub6 r1 = new ub6
            r3 = 17
            r6 = 0
            r1.<init>(r3, r6)
            java.util.List r8 = defpackage.ue6.B(r8)
            r1.h(r8)
            java.lang.Object r8 = r1.b
            com.google.android.gms.internal.play_billing.zzbw r8 = (com.google.android.gms.internal.play_billing.zzbw) r8
            if (r8 == 0) goto L9f
            an4 r8 = new an4
            r8.<init>(r1)
            r0.c = r2
            zw0 r1 = defpackage.pa3.b()
            ub6 r2 = new ub6
            r3 = 4
            r2.<init>(r3, r6)
            r2.b = r1
            o00 r7 = r7.c
            r7.e(r8, r2)
            java.lang.Object r8 = r1.l(r0)
            if (r8 != r5) goto L91
        L90:
            return r5
        L91:
            b94 r8 = (defpackage.b94) r8
            java.util.List r7 = r8.b
            if (r7 == 0) goto L9e
            java.lang.Object r7 = defpackage.hk0.i0(r7)
            a94 r7 = (defpackage.a94) r7
            return r7
        L9e:
            return r4
        L9f:
            java.lang.String r7 = "Product list must be set to a non empty list."
            defpackage.z52.o(r7)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xl3.d(o31):java.lang.Object");
    }

    public final Object e(o31 o31Var) {
        o00 o00Var = this.c;
        if (o00Var.z()) {
            return Boolean.TRUE;
        }
        dd0 dd0Var = new dd0(1, rs2.c0(o31Var));
        dd0Var.s();
        o00Var.f(new vl3(dd0Var, 0));
        return dd0Var.r();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0092, code lost:
    
        if (r13 == r5) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(defpackage.o31 r13) throws java.lang.Throwable {
        /*
            r12 = this;
            boolean r0 = r13 instanceof defpackage.wl3
            if (r0 == 0) goto L13
            r0 = r13
            wl3 r0 = (defpackage.wl3) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            wl3 r0 = new wl3
            r0.<init>(r12, r13)
        L18:
            java.lang.Object r13 = r0.a
            int r1 = r0.c
            r2 = 2
            r3 = 0
            r4 = 1
            v41 r5 = defpackage.v41.a
            if (r1 == 0) goto L35
            if (r1 == r4) goto L31
            if (r1 != r2) goto L2b
            defpackage.or3.x(r13)
            goto L95
        L2b:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r12)
            return r3
        L31:
            defpackage.or3.x(r13)
            goto L41
        L35:
            defpackage.or3.x(r13)
            r0.c = r4
            java.lang.Object r13 = r12.e(r0)
            if (r13 != r5) goto L41
            goto L94
        L41:
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            boolean r13 = r13.booleanValue()
            if (r13 != 0) goto L4a
            goto Lbf
        L4a:
            r0.c = r2
            zw0 r13 = defpackage.pa3.b()
            uf2 r1 = new uf2
            r2 = 4
            r6 = 0
            r1.<init>(r2, r6)
            r1.b = r13
            o00 r2 = r12.c
            r2.getClass()
            sc6 r6 = new sc6
            java.lang.String r7 = "inapp"
            r6.<init>(r2, r1, r7)
            yd2 r9 = new yd2
            r7 = 20
            r9.<init>(r7, r2, r1)
            android.os.Handler r10 = r2.n()
            java.util.concurrent.ExecutorService r11 = r2.g()
            r7 = 30000(0x7530, double:1.4822E-319)
            java.util.concurrent.Future r6 = defpackage.o00.h(r6, r7, r9, r10, r11)
            if (r6 != 0) goto L8e
            x00 r6 = r2.q()
            com.google.android.gms.internal.play_billing.zzjd r7 = com.google.android.gms.internal.play_billing.zzjd.MISSING_RESULT_FROM_EXECUTE_ASYNC
            r8 = 9
            r2.C(r8, r6, r7)
            com.google.android.gms.internal.play_billing.zzbw r2 = com.google.android.gms.internal.play_billing.zzbw.zzk()
            r1.D(r6, r2)
        L8e:
            java.lang.Object r13 = r13.l(r0)
            if (r13 != r5) goto L95
        L94:
            return r5
        L95:
            bg4 r13 = (defpackage.bg4) r13
            java.util.List r13 = r13.b
            java.lang.Iterable r13 = (java.lang.Iterable) r13
            java.util.Iterator r13 = r13.iterator()
        L9f:
            boolean r0 = r13.hasNext()
            if (r0 == 0) goto Lbf
            java.lang.Object r0 = r13.next()
            r1 = r0
            com.android.billingclient.api.Purchase r1 = (com.android.billingclient.api.Purchase) r1
            int r2 = r1.b()
            if (r2 != r4) goto L9f
            java.util.ArrayList r1 = r1.a()
            java.lang.String r2 = r12.a
            boolean r1 = r1.contains(r2)
            if (r1 == 0) goto L9f
            return r0
        Lbf:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xl3.f(o31):java.lang.Object");
    }
}
