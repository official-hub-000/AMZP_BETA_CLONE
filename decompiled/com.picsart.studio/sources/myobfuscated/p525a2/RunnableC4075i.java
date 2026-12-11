package myobfuscated.p525a2;

import android.util.Log;
import androidx.fragment.app.a;
import androidx.fragment.app.k;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.a2.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class RunnableC4075i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ c0 b;
    public final /* synthetic */ a c;

    public /* synthetic */ RunnableC4075i(c0 c0Var, a aVar, int i) {
        this.a = i;
        this.b = c0Var;
        this.c = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                c0 c0Var = this.b;
                j.j(c0Var, "$operation");
                a aVar = this.c;
                j.j(aVar, "this$0");
                if (k.T(2)) {
                    Log.v("FragmentManager", "Transition for operation " + c0Var + " has completed");
                }
                c0Var.d(aVar);
                break;
            default:
                c0 c0Var2 = this.b;
                j.j(c0Var2, "$operation");
                a aVar2 = this.c;
                j.j(aVar2, "this$0");
                if (k.T(2)) {
                    Log.v("FragmentManager", "Transition for operation " + c0Var2 + " has completed");
                }
                c0Var2.d(aVar2);
                break;
        }
    }
}
