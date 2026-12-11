package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class dy0 implements fd2, gd2, hd2, id2, jd2, kd2, ld2, md2, qc2, sc2, uc2, vc2, wc2, xc2, yc2, zc2, ad2, cd2, dd2 {
    public final int a;
    public final boolean b;
    public Object c;
    public ph4 d;
    public ArrayList e;

    public dy0(Object obj, boolean z, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
    }

    @Override // defpackage.gd2
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        return e(obj, (f01) obj2, ((Number) obj3).intValue());
    }

    @Override // defpackage.id2
    public final /* bridge */ /* synthetic */ Object c(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return h(obj, obj2, obj3, (f01) obj4, ((Number) obj5).intValue());
    }

    public final Object d(int i, f01 f01Var) {
        f01Var.i0(this.a);
        i(f01Var);
        int iU = i | (f01Var.h(this) ? du4.u(2, 0) : du4.u(1, 0));
        Object obj = this.c;
        obj.getClass();
        sx5.h(2, obj);
        Object objInvoke = ((fd2) obj).invoke(f01Var, Integer.valueOf(iU));
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new cy0(2, this, dy0.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8, 0);
        }
        return objInvoke;
    }

    public final Object e(Object obj, f01 f01Var, int i) {
        f01Var.i0(this.a);
        i(f01Var);
        int iU = f01Var.h(this) ? du4.u(2, 1) : du4.u(1, 1);
        Object obj2 = this.c;
        obj2.getClass();
        sx5.h(3, obj2);
        Object objA = ((gd2) obj2).a(obj, f01Var, Integer.valueOf(iU | i));
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new p9(this, obj, i, 6);
        }
        return objA;
    }

    public final Object f(Object obj, Object obj2, f01 f01Var, int i) {
        f01Var.i0(this.a);
        i(f01Var);
        int iU = f01Var.h(this) ? du4.u(2, 2) : du4.u(1, 2);
        Object obj3 = this.c;
        obj3.getClass();
        sx5.h(4, obj3);
        Object objG = ((hd2) obj3).g(obj, obj2, f01Var, Integer.valueOf(iU | i));
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new a4(this, obj, obj2, i, 9);
        }
        return objG;
    }

    @Override // defpackage.hd2
    public final /* bridge */ /* synthetic */ Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        return f(obj, obj2, (f01) obj3, ((Number) obj4).intValue());
    }

    public final Object h(Object obj, Object obj2, Object obj3, f01 f01Var, int i) {
        f01Var.i0(this.a);
        i(f01Var);
        int iU = f01Var.h(this) ? du4.u(2, 3) : du4.u(1, 3);
        Object obj4 = this.c;
        obj4.getClass();
        sx5.h(5, obj4);
        Object objC = ((id2) obj4).c(obj, obj2, obj3, f01Var, Integer.valueOf(iU | i));
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new op(i, 2, this, obj, obj2, obj3);
        }
        return objC;
    }

    public final void i(f01 f01Var) {
        ph4 ph4VarD;
        if (!this.b || (ph4VarD = f01Var.D()) == null) {
            return;
        }
        ph4VarD.b |= 1;
        ph4 ph4Var = this.d;
        if (ph4Var == null || !ph4Var.a() || ph4Var == ph4VarD || rs2.G(ph4Var.c, ph4VarD.c)) {
            this.d = ph4VarD;
            return;
        }
        ArrayList arrayList = this.e;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.e = arrayList2;
            arrayList2.add(ph4VarD);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ph4 ph4Var2 = (ph4) arrayList.get(i);
            if (ph4Var2 == null || !ph4Var2.a() || ph4Var2 == ph4VarD || rs2.G(ph4Var2.c, ph4VarD.c)) {
                arrayList.set(i, ph4VarD);
                return;
            }
        }
        arrayList.add(ph4VarD);
    }

    @Override // defpackage.fd2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return d(((Number) obj2).intValue(), (f01) obj);
    }
}
