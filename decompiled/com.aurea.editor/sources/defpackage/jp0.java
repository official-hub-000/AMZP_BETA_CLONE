package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class jp0 implements PointerInputEventHandler {
    public final /* synthetic */ b65 a;
    public final /* synthetic */ mq1 b;
    public final /* synthetic */ u41 c;
    public final /* synthetic */ sn1 d;
    public final /* synthetic */ nn3 e;
    public final /* synthetic */ nn3 f;
    public final /* synthetic */ nn3 g;
    public final /* synthetic */ nn3 h;
    public final /* synthetic */ zn3 i;
    public final /* synthetic */ boolean j;

    public jp0(b65 b65Var, mq1 mq1Var, u41 u41Var, sn1 sn1Var, nn3 nn3Var, nn3 nn3Var2, nn3 nn3Var3, nn3 nn3Var4, zn3 zn3Var, boolean z) {
        this.a = b65Var;
        this.b = mq1Var;
        this.c = u41Var;
        this.d = sn1Var;
        this.e = nn3Var;
        this.f = nn3Var2;
        this.g = nn3Var3;
        this.h = nn3Var4;
        this.i = zn3Var;
        this.j = z;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0071  */
    /* JADX WARN: Code duplicated, block: B:33:0x007f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(y44 y44Var, n31 n31Var) throws Throwable {
        ip0 ip0Var;
        ii4 ii4Var;
        pt2 pt2Var;
        pt2 pt2Var2;
        if (n31Var instanceof ip0) {
            ip0Var = (ip0) n31Var;
            int i = ip0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ip0Var.d = i - Integer.MIN_VALUE;
            } else {
                ip0Var = new ip0(this, n31Var);
            }
        } else {
            ip0Var = new ip0(this, n31Var);
        }
        Object obj = ip0Var.b;
        int i2 = ip0Var.d;
        if (i2 != 0) {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ii4Var = ip0Var.a;
            try {
                or3.x(obj);
                pt2Var2 = (pt2) ii4Var.a;
                if (pt2Var2 != null) {
                    pt2Var2.cancel(null);
                }
                return vy5.a;
            } catch (Throwable th) {
                th = th;
                pt2Var = (pt2) ii4Var.a;
                if (pt2Var != null) {
                    pt2Var.cancel(null);
                }
                throw th;
            }
        }
        or3.x(obj);
        ii4 ii4Var2 = new ii4();
        try {
            hp0 hp0Var = new hp0(this.a, this.b, ii4Var2, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, null);
            ip0Var.a = ii4Var2;
            ip0Var.d = 1;
            Object objS = ym.S(y44Var, hp0Var, ip0Var);
            v41 v41Var = v41.a;
            if (objS == v41Var) {
                return v41Var;
            }
            ii4Var = ii4Var2;
            pt2Var2 = (pt2) ii4Var.a;
            if (pt2Var2 != null) {
                pt2Var2.cancel(null);
            }
            return vy5.a;
        } catch (Throwable th2) {
            th = th2;
            ii4Var = ii4Var2;
            pt2Var = (pt2) ii4Var.a;
            if (pt2Var != null) {
                pt2Var.cancel(null);
            }
            throw th;
        }
    }
}
