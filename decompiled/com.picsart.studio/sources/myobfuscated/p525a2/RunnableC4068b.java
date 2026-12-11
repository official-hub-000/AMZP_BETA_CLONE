package myobfuscated.p525a2;

import android.view.View;
import androidx.fragment.app.SpecialEffectsController$Operation$State;
import androidx.fragment.app.b;
import java.util.ArrayList;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.a2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class RunnableC4068b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;
    public final /* synthetic */ c0 c;

    public /* synthetic */ RunnableC4068b(b bVar, c0 c0Var, int i) {
        this.a = i;
        this.b = bVar;
        this.c = c0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                b bVar = this.b;
                j.j(bVar, "this$0");
                c0 c0Var = this.c;
                j.j(c0Var, "$operation");
                bVar.a(c0Var);
                break;
            case 1:
                b bVar2 = this.b;
                ArrayList arrayList = bVar2.b;
                c0 c0Var2 = this.c;
                if (arrayList.contains(c0Var2)) {
                    SpecialEffectsController$Operation$State specialEffectsController$Operation$State = c0Var2.a;
                    View view = c0Var2.c.K;
                    j.i(view, "operation.fragment.mView");
                    specialEffectsController$Operation$State.applyState(view, bVar2.a);
                }
                break;
            default:
                b bVar3 = this.b;
                ArrayList arrayList2 = bVar3.b;
                c0 c0Var3 = this.c;
                arrayList2.remove(c0Var3);
                bVar3.c.remove(c0Var3);
                break;
        }
    }
}
