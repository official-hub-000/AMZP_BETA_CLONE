package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class wx implements kj3 {
    public boolean a;
    public final ArrayList b = new ArrayList();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    public final Object h(o31 o31Var) {
        vx vxVar;
        ii4 ii4Var;
        if (o31Var instanceof vx) {
            vxVar = (vx) o31Var;
            int i = vxVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                vxVar.d = i - Integer.MIN_VALUE;
            } else {
                vxVar = new vx(this, o31Var);
            }
        } else {
            vxVar = new vx(this, o31Var);
        }
        Object obj = vxVar.b;
        int i2 = vxVar.d;
        ArrayList arrayList = this.b;
        try {
            if (i2 == 0) {
                or3.x(obj);
                if (!this.a) {
                    ii4Var = new ii4();
                    vxVar.a = ii4Var;
                    vxVar.d = 1;
                    dd0 dd0Var = new dd0(1, rs2.c0(vxVar));
                    dd0Var.s();
                    ii4Var.a = dd0Var;
                    arrayList.add(dd0Var);
                    Object objR = dd0Var.r();
                    v41 v41Var = v41.a;
                    if (objR == v41Var) {
                        return v41Var;
                    }
                }
                return vy5.a;
            }
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ii4Var = vxVar.a;
            or3.x(obj);
            this = ii4Var.a;
            sx5.f(arrayList);
            arrayList.remove((Object) this);
            return vy5.a;
        } catch (Throwable th) {
            Object obj2 = this.a;
            sx5.f(arrayList);
            arrayList.remove(obj2);
            throw th;
        }
    }
}
