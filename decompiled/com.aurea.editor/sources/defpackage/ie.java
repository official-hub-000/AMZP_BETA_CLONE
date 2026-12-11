package defpackage;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class ie implements u41 {
    public final View a;
    public final ol5 b;
    public final u41 c;
    public final AtomicReference d = new AtomicReference(null);

    public ie(View view, ol5 ol5Var, u41 u41Var) {
        this.a = view;
        this.b = ol5Var;
        this.c = u41Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void a(i33 i33Var, o31 o31Var) {
        ge geVar;
        if (o31Var instanceof ge) {
            geVar = (ge) o31Var;
            int i = geVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                geVar.c = i - Integer.MIN_VALUE;
            } else {
                geVar = new ge(this, o31Var);
            }
        } else {
            geVar = new ge(this, o31Var);
        }
        Object obj = geVar.a;
        int i2 = geVar.c;
        if (i2 == 0) {
            or3.x(obj);
            vb vbVar = new vb(2, i33Var, this);
            n31 n31Var = null;
            o oVar = new o(this, n31Var, 3);
            geVar.c = 1;
            if (rb.w(new mj4(vbVar, this.d, oVar, n31Var, 3), geVar) == v41.a) {
                return;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            or3.x(obj);
        }
        mm.q();
    }

    @Override // defpackage.u41
    public final l41 k() {
        return this.c.k();
    }
}
