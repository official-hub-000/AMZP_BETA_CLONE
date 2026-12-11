package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class le5 extends lj3 implements y44, qd1, x44 {
    public Object a0;
    public Object b0;
    public Object[] c0;
    public PointerInputEventHandler d0;
    public j65 e0;
    public n44 f0 = he5.a;
    public final rn3 g0;
    public final rn3 h0;
    public final rn3 i0;
    public n44 j0;
    public long k0;

    public le5(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        this.a0 = obj;
        this.b0 = obj2;
        this.c0 = objArr;
        this.d0 = pointerInputEventHandler;
        rn3 rn3Var = new rn3(new ke5[16]);
        this.g0 = rn3Var;
        this.h0 = rn3Var;
        this.i0 = new rn3(new ke5[16]);
        this.k0 = 0L;
    }

    @Override // defpackage.lj3
    public final void N0() {
        W0();
    }

    @Override // defpackage.x44
    public final void Q(n44 n44Var, o44 o44Var, long j) {
        this.k0 = j;
        if (o44Var == o44.a) {
            this.f0 = n44Var;
        }
        n31 n31Var = null;
        if (this.e0 == null) {
            this.e0 = c93.Y(I0(), null, new sq(this, n31Var, 19), 1);
        }
        V0(n44Var, o44Var);
        List list = n44Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!cj3.O((u44) list.get(i))) {
                this.j0 = n44Var;
            }
        }
        n44Var = null;
        this.j0 = n44Var;
    }

    public final Object U0(fd2 fd2Var, n31 n31Var) {
        dd0 dd0Var = new dd0(1, rs2.c0(n31Var));
        dd0Var.s();
        ke5 ke5Var = new ke5(this, dd0Var);
        synchronized (this.h0) {
            this.g0.b(ke5Var);
            new to4(rs2.c0(rs2.Q(ke5Var, ke5Var, fd2Var))).resumeWith(vy5.a);
        }
        dd0Var.u(new m8(ke5Var, 29));
        return dd0Var.r();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x004c A[Catch: all -> 0x0021, TryCatch #0 {all -> 0x0021, blocks: (B:6:0x000d, B:13:0x001b, B:14:0x0020, B:17:0x0023, B:20:0x002f, B:22:0x0037, B:24:0x003b, B:25:0x0040, B:26:0x0043, B:28:0x004c, B:30:0x0054, B:32:0x0058), top: B:41:0x000d }] */
    public final void V0(n44 n44Var, o44 o44Var) {
        Object[] objArr;
        int i;
        int i2;
        ke5 ke5Var;
        dd0 dd0Var;
        dd0 dd0Var2;
        synchronized (this.h0) {
            rn3 rn3Var = this.i0;
            rn3Var.c(rn3Var.c, this.g0);
        }
        try {
            int iOrdinal = o44Var.ordinal();
            if (iOrdinal == 0) {
                rn3 rn3Var2 = this.i0;
                objArr = rn3Var2.a;
                i = rn3Var2.c;
                for (i2 = 0; i2 < i; i2++) {
                    ke5Var = (ke5) objArr[i2];
                    if (o44Var != ke5Var.d && (dd0Var = ke5Var.c) != null) {
                        ke5Var.c = null;
                        dd0Var.resumeWith(n44Var);
                    }
                }
            } else if (iOrdinal == 1) {
                rn3 rn3Var3 = this.i0;
                int i3 = rn3Var3.c - 1;
                Object[] objArr2 = rn3Var3.a;
                if (i3 < objArr2.length) {
                    while (i3 >= 0) {
                        ke5 ke5Var2 = (ke5) objArr2[i3];
                        if (o44Var == ke5Var2.d && (dd0Var2 = ke5Var2.c) != null) {
                            ke5Var2.c = null;
                            dd0Var2.resumeWith(n44Var);
                        }
                        i3--;
                    }
                }
            } else {
                if (iOrdinal != 2) {
                    throw new ex0();
                }
                rn3 rn3Var4 = this.i0;
                objArr = rn3Var4.a;
                i = rn3Var4.c;
                while (i2 < i) {
                    ke5Var = (ke5) objArr[i2];
                    if (o44Var != ke5Var.d) {
                    }
                }
            }
            this.i0.g();
        } catch (Throwable th) {
            this.i0.g();
            throw th;
        }
    }

    public final void W0() {
        j65 j65Var = this.e0;
        if (j65Var != null) {
            j65Var.n(new sj3("Pointer input was reset", 2));
            this.e0 = null;
        }
    }

    @Override // defpackage.wc1, defpackage.x44
    public final void a() {
        W0();
    }

    @Override // defpackage.qd1
    public final float b() {
        return rb.R(this).j0.b();
    }

    @Override // defpackage.x44
    public final void m0() {
        W0();
    }

    @Override // defpackage.qd1
    public final float q() {
        return rb.R(this).j0.q();
    }

    @Override // defpackage.x44
    public final void q0() {
        n44 n44Var = this.j0;
        if (n44Var == null) {
            return;
        }
        List list = n44Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((u44) list.get(i)).d) {
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    u44 u44Var = (u44) list.get(i2);
                    long j = u44Var.a;
                    long j2 = u44Var.c;
                    long j3 = u44Var.b;
                    float f = u44Var.e;
                    boolean z = u44Var.d;
                    arrayList.add(new u44(j, j3, j2, false, f, j3, j2, z, z, u44Var.i, 0L));
                }
                n44 n44Var2 = new n44(arrayList, null);
                this.f0 = n44Var2;
                V0(n44Var2, o44.a);
                V0(n44Var2, o44.b);
                V0(n44Var2, o44.c);
                this.j0 = null;
                return;
            }
        }
    }
}
