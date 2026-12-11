package myobfuscated.p1068hl0;

import kotlinx.coroutines.flow.internal.AbortFlowException;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.p791dl0.f0;

/* JADX INFO: loaded from: classes9.dex */
public final class e implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ f0 b;

    public /* synthetic */ e(f0 f0Var, int i) {
        this.a = i;
        this.b = f0Var;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                f0 f0Var = this.b;
                if (f0Var.isActive()) {
                    f0Var.F(new AbortFlowException(f0Var));
                }
                break;
            default:
                this.b.b(null);
                break;
        }
        return w.a;
    }
}
