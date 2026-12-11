package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class si4 {
    public Set a;
    public l01 b;
    public final rn3 c;
    public in3 d;
    public rn3 e;
    public final rn3 f;
    public final rn3 g;
    public in3 h;
    public hn3 i;
    public ArrayList j;
    public in3 k;

    public si4() {
        rn3 rn3Var = new rn3(new ui4[16]);
        this.c = rn3Var;
        in3 in3Var = jq4.a;
        this.d = new in3();
        this.e = rn3Var;
        this.f = new rn3(new Object[16]);
        this.g = new rn3(new pc2[16]);
    }

    public static final boolean f(ui4 ui4Var, rn3 rn3Var) {
        Object[] objArr = rn3Var.a;
        int i = rn3Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ti4 ti4Var = ((ui4) objArr[i2]).a;
            if (ti4Var instanceof i04) {
                rn3 rn3Var2 = ((i04) ti4Var).b;
                if (rn3Var2.j(ui4Var) || f(ui4Var, rn3Var2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void a() {
        this.a = null;
        this.b = null;
        rn3 rn3Var = this.c;
        rn3Var.g();
        this.d.b();
        this.e = rn3Var;
        this.f.g();
        this.g.g();
        this.h = null;
        this.i = null;
        this.j = null;
    }

    public final void b() {
        Set set = this.a;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ti4 ti4Var = (ti4) it.next();
                it.remove();
                ti4Var.b();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0062 */
    /* JADX WARN: Bottom block not found for handler: all -> 0x009f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            r7 = this;
            java.util.Set r0 = r7.a
            if (r0 != 0) goto L6
            goto La4
        L6:
            r1 = 0
            r7.k = r1
            rn3 r1 = r7.f
            int r2 = r1.c
            r3 = 24
            if (r2 == 0) goto L67
            java.lang.String r2 = "Compose:onForgotten"
            android.os.Trace.beginSection(r2)
            in3 r2 = r7.h     // Catch: java.lang.Throwable -> L62
            int r4 = r1.c     // Catch: java.lang.Throwable -> L62
            int r4 = r4 + (-1)
        L1c:
            r5 = -1
            if (r5 >= r4) goto L5e
            java.lang.Object[] r5 = r1.a     // Catch: java.lang.Throwable -> L62
            r5 = r5[r4]     // Catch: java.lang.Throwable -> L62
            boolean r6 = r5 instanceof defpackage.ui4     // Catch: java.lang.Throwable -> L33
            if (r6 == 0) goto L35
            r6 = r5
            ui4 r6 = (defpackage.ui4) r6     // Catch: java.lang.Throwable -> L33
            ti4 r6 = r6.a     // Catch: java.lang.Throwable -> L33
            r0.remove(r6)     // Catch: java.lang.Throwable -> L33
            r6.d()     // Catch: java.lang.Throwable -> L33
            goto L35
        L33:
            r0 = move-exception
            goto L51
        L35:
            boolean r6 = r5 instanceof defpackage.lz0     // Catch: java.lang.Throwable -> L33
            if (r6 == 0) goto L4e
            if (r2 == 0) goto L48
            boolean r6 = r2.c(r5)     // Catch: java.lang.Throwable -> L33
            if (r6 == 0) goto L48
            r6 = r5
            lz0 r6 = (defpackage.lz0) r6     // Catch: java.lang.Throwable -> L33
            r6.a()     // Catch: java.lang.Throwable -> L33
            goto L4e
        L48:
            r6 = r5
            lz0 r6 = (defpackage.lz0) r6     // Catch: java.lang.Throwable -> L33
            r6.c()     // Catch: java.lang.Throwable -> L33
        L4e:
            int r4 = r4 + (-1)
            goto L1c
        L51:
            l01 r7 = r7.b     // Catch: java.lang.Throwable -> L62
            if (r7 == 0) goto L5d
            a7 r1 = new a7     // Catch: java.lang.Throwable -> L62
            r1.<init>(r3, r7, r5)     // Catch: java.lang.Throwable -> L62
            defpackage.pd6.Z(r0, r1)     // Catch: java.lang.Throwable -> L62
        L5d:
            throw r0     // Catch: java.lang.Throwable -> L62
        L5e:
            android.os.Trace.endSection()
            goto L67
        L62:
            r7 = move-exception
            android.os.Trace.endSection()
            throw r7
        L67:
            rn3 r0 = r7.c
            int r1 = r0.c
            if (r1 == 0) goto La4
            java.lang.String r1 = "Compose:onRemembered"
            android.os.Trace.beginSection(r1)
            java.util.Set r1 = r7.a     // Catch: java.lang.Throwable -> L9f
            if (r1 != 0) goto L77
            goto L9b
        L77:
            java.lang.Object[] r2 = r0.a     // Catch: java.lang.Throwable -> L9f
            int r0 = r0.c     // Catch: java.lang.Throwable -> L9f
            r4 = 0
        L7c:
            if (r4 >= r0) goto L9b
            r5 = r2[r4]     // Catch: java.lang.Throwable -> L9f
            ui4 r5 = (defpackage.ui4) r5     // Catch: java.lang.Throwable -> L9f
            ti4 r6 = r5.a     // Catch: java.lang.Throwable -> L9f
            r1.remove(r6)     // Catch: java.lang.Throwable -> L9f
            r6.a()     // Catch: java.lang.Throwable -> L8d
            int r4 = r4 + 1
            goto L7c
        L8d:
            r0 = move-exception
            l01 r7 = r7.b     // Catch: java.lang.Throwable -> L9f
            if (r7 == 0) goto L9a
            a7 r1 = new a7     // Catch: java.lang.Throwable -> L9f
            r1.<init>(r3, r7, r5)     // Catch: java.lang.Throwable -> L9f
            defpackage.pd6.Z(r0, r1)     // Catch: java.lang.Throwable -> L9f
        L9a:
            throw r0     // Catch: java.lang.Throwable -> L9f
        L9b:
            android.os.Trace.endSection()
            return
        L9f:
            r7 = move-exception
            android.os.Trace.endSection()
            throw r7
        La4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.si4.c():void");
    }

    public final void d() {
        rn3 rn3Var = this.g;
        if (rn3Var.c != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = rn3Var.a;
                int i = rn3Var.c;
                for (int i2 = 0; i2 < i; i2++) {
                    ((pc2) objArr[i2]).invoke();
                }
                rn3Var.g();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void e(ui4 ui4Var) {
        if (this.d.c(ui4Var)) {
            this.d.l(ui4Var);
            if (!this.e.j(ui4Var)) {
                rn3 rn3Var = this.c;
                if (!rn3Var.j(ui4Var)) {
                    f(ui4Var, rn3Var);
                }
            }
            Set set = this.a;
            if (set == null) {
                return;
            } else {
                set.add(ui4Var.a);
            }
        }
        in3 in3Var = this.k;
        if (in3Var == null || !in3Var.c(ui4Var)) {
            this.f.b(ui4Var);
        }
    }

    public final void g(Set set, l01 l01Var) {
        a();
        this.a = set;
        this.b = l01Var;
    }
}
