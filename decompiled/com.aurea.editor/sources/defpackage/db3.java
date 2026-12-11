package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class db3 {
    public static final db3 a = new db3();
    public static final ry3 b = bj3.P(null);

    /* JADX WARN: Code duplicated, block: B:28:0x0088  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String[] strArr, long j, o31 o31Var) {
        bb3 bb3Var;
        ab3 ab3Var;
        ab3 ab3Var2;
        long j2;
        Map map;
        ui2 ui2Var;
        cb3 cb3Var;
        if (o31Var instanceof bb3) {
            bb3Var = (bb3) o31Var;
            int i = bb3Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                bb3Var.f = i - Integer.MIN_VALUE;
            } else {
                bb3Var = new bb3(this, o31Var);
            }
        } else {
            bb3Var = new bb3(this, o31Var);
        }
        Object obj = bb3Var.d;
        int i2 = bb3Var.f;
        int i3 = 1;
        n31 n31Var = null;
        v41 v41Var = v41.a;
        if (i2 == 0) {
            or3.x(obj);
            ab3Var = new ab3(strArr, pa3.b());
            yb1 yb1Var = rf1.a;
            ui2 ui2Var2 = b93.a;
            cb3 cb3Var2 = new cb3(ab3Var, n31Var, 0);
            bb3Var.a = ab3Var;
            bb3Var.c = j;
            bb3Var.f = 1;
            if (c93.l0(ui2Var2, cb3Var2, bb3Var) != v41Var) {
            }
            return v41Var;
        }
        if (i2 == 1) {
            j = bb3Var.c;
            ab3 ab3Var3 = bb3Var.a;
            or3.x(obj);
            ab3Var = ab3Var3;
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Map map2 = bb3Var.b;
                or3.x(obj);
                return map2;
            }
            j2 = bb3Var.c;
            ab3Var2 = bb3Var.a;
            or3.x(obj);
        }
        map = (Map) obj;
        if (map == null) {
            map = ly1.a;
        }
        yb1 yb1Var2 = rf1.a;
        ui2Var = b93.a;
        cb3Var = new cb3(ab3Var2, n31Var, i3);
        bb3Var.a = null;
        bb3Var.b = map;
        bb3Var.c = j2;
        bb3Var.f = 3;
        if (c93.l0(ui2Var, cb3Var, bb3Var) != v41Var) {
            return v41Var;
        }
        return map;
        sq sqVar = new sq(ab3Var, n31Var, 13);
        bb3Var.a = ab3Var;
        bb3Var.c = j;
        bb3Var.f = 2;
        Object objC0 = qk3.c0(j, sqVar, bb3Var);
        if (objC0 != v41Var) {
            ab3Var2 = ab3Var;
            obj = objC0;
            j2 = j;
            map = (Map) obj;
            if (map == null) {
                map = ly1.a;
            }
            yb1 yb1Var3 = rf1.a;
            ui2Var = b93.a;
            cb3Var = new cb3(ab3Var2, n31Var, i3);
            bb3Var.a = null;
            bb3Var.b = map;
            bb3Var.c = j2;
            bb3Var.f = 3;
            if (c93.l0(ui2Var, cb3Var, bb3Var) != v41Var) {
                return map;
            }
        }
        return v41Var;
    }
}
