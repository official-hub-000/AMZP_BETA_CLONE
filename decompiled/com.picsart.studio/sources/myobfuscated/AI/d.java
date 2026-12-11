package myobfuscated.AI;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import java.util.List;
import myobfuscated.K3.u0;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.u;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends myobfuscated.p2354zk.d {
    public final /* synthetic */ int a;
    public final myobfuscated.Qk0.c b;
    public final myobfuscated.Qk0.c c;

    public /* synthetic */ d(myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, int i) {
        this.a = i;
        this.b = cVar;
        this.c = cVar2;
    }

    @Override // myobfuscated.p2354zk.a
    public final t a(ViewGroup viewGroup) {
        switch (this.a) {
            case 0:
                Context context = viewGroup.getContext();
                j.i(context, "getContext(...)");
                c cVar = new c(new f(context));
                View view = cVar.itemView;
                u0 u0Var = new u0(-1, -2);
                u0Var.f = true;
                view.setLayoutParams(u0Var);
                return cVar;
            default:
                Context context2 = viewGroup.getContext();
                j.i(context2, "getContext(...)");
                g gVar = new g(new h(context2));
                View view2 = gVar.itemView;
                u0 u0Var2 = new u0(-1, -2);
                u0Var2.f = true;
                view2.setLayoutParams(u0Var2);
                return gVar;
        }
    }

    @Override // myobfuscated.p2354zk.a
    public final boolean b(int i, Object obj) {
        switch (this.a) {
            case 0:
                u uVar = (u) obj;
                j.j(uVar, "item");
                return (uVar instanceof b) && j.e(((b) uVar).b, "Remix");
            default:
                u uVar2 = (u) obj;
                j.j(uVar2, "item");
                return (uVar2 instanceof b) && j.e(((b) uVar2).b, "Replay");
        }
    }

    @Override // myobfuscated.p2354zk.d
    public final void y(Object obj, int i, t tVar, List list) {
        switch (this.a) {
            case 0:
                j.j(list, "payloads");
                ((c) tVar).b.t((b) obj, this.b, this.c);
                break;
            default:
                j.j(list, "payloads");
                ((g) tVar).b.t((b) obj, this.b, this.c);
                break;
        }
    }
}
