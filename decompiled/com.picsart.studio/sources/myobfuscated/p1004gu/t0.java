package myobfuscated.p1004gu;

import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.comments.impl.content.f;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.F30.l;
import myobfuscated.G30.C3247g;
import myobfuscated.Gk0.b;
import myobfuscated.K3.C3539e;
import myobfuscated.Rk0.j;
import myobfuscated.TM.c;
import myobfuscated.p1004gu.s0;
import myobfuscated.p1004gu.t0;
import myobfuscated.p1206ju.a;
import myobfuscated.p1437n.DialogInterfaceC4864i;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.q;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes6.dex */
public final class t0 implements c, InterfaceC4378g {
    public final FragmentActivity a;
    public final l b;
    public final C4289v c;
    public final a d;
    public final q e;
    public DialogInterfaceC4864i f;
    public final g g;

    /* JADX WARN: Type inference failed for: r6v0, types: [com.picsart.comments.impl.content.b] */
    public t0(FragmentActivity fragmentActivity, l lVar, C4289v c4289v, a aVar) {
        H hB = y.b(0, 0, null, 7);
        this.a = fragmentActivity;
        this.b = lVar;
        this.c = c4289v;
        this.d = aVar;
        this.e = hB;
        final int i = 0;
        this.g = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: com.picsart.comments.impl.content.b
            public final /* synthetic */ t0 b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        ArrayList arrayList = new ArrayList();
                        HashMap map = new HashMap();
                        CommentsContentView$modelWatcher$2$1$1 commentsContentView$modelWatcher$2$1$1 = new PropertyReference1Impl() { // from class: com.picsart.comments.impl.content.CommentsContentView$modelWatcher$2$1$1
                            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
                            public Object get(Object obj) {
                                return ((s0) obj).b;
                            }
                        };
                        t0 t0Var = this.b;
                        myobfuscated.p750dA.a aVar2 = new myobfuscated.p750dA.a(t0Var, 21);
                        myobfuscated.Rk0.j.j(commentsContentView$modelWatcher$2$1$1, "accessor");
                        myobfuscated.WM.a aVar3 = myobfuscated.WM.a.a;
                        arrayList.add(new myobfuscated.WM.b(commentsContentView$modelWatcher$2$1$1, aVar2, aVar3));
                        CommentsContentView$modelWatcher$2$1$3 commentsContentView$modelWatcher$2$1$3 = new PropertyReference1Impl() { // from class: com.picsart.comments.impl.content.CommentsContentView$modelWatcher$2$1$3
                            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
                            public Object get(Object obj) {
                                return ((s0) obj).a;
                            }
                        };
                        f fVar = new f(t0Var, 4);
                        myobfuscated.Rk0.j.j(commentsContentView$modelWatcher$2$1$3, "accessor");
                        arrayList.add(new myobfuscated.WM.b(commentsContentView$modelWatcher$2$1$3, fVar, aVar3));
                        return new myobfuscated.WM.c(arrayList, map);
                    default:
                        t0 t0Var2 = this.b;
                        AbstractC4256m.G(t0Var2.c, null, null, new CommentsContentView$adapter$6$1(t0Var2, null), 3);
                        return w.a;
                }
            }
        });
        final int i2 = 1;
        q0 q0Var = new q0(new f(this, 0), new f(this, 1), new f(this, 2), new com.picsart.comments.impl.content.g(this), new f(this, 3), new myobfuscated.Qk0.a(this) { // from class: com.picsart.comments.impl.content.b
            public final /* synthetic */ t0 b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        ArrayList arrayList = new ArrayList();
                        HashMap map = new HashMap();
                        CommentsContentView$modelWatcher$2$1$1 commentsContentView$modelWatcher$2$1$1 = new PropertyReference1Impl() { // from class: com.picsart.comments.impl.content.CommentsContentView$modelWatcher$2$1$1
                            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
                            public Object get(Object obj) {
                                return ((s0) obj).b;
                            }
                        };
                        t0 t0Var = this.b;
                        myobfuscated.p750dA.a aVar2 = new myobfuscated.p750dA.a(t0Var, 21);
                        myobfuscated.Rk0.j.j(commentsContentView$modelWatcher$2$1$1, "accessor");
                        myobfuscated.WM.a aVar3 = myobfuscated.WM.a.a;
                        arrayList.add(new myobfuscated.WM.b(commentsContentView$modelWatcher$2$1$1, aVar2, aVar3));
                        CommentsContentView$modelWatcher$2$1$3 commentsContentView$modelWatcher$2$1$3 = new PropertyReference1Impl() { // from class: com.picsart.comments.impl.content.CommentsContentView$modelWatcher$2$1$3
                            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
                            public Object get(Object obj) {
                                return ((s0) obj).a;
                            }
                        };
                        f fVar = new f(t0Var, 4);
                        myobfuscated.Rk0.j.j(commentsContentView$modelWatcher$2$1$3, "accessor");
                        arrayList.add(new myobfuscated.WM.b(commentsContentView$modelWatcher$2$1$3, fVar, aVar3));
                        return new myobfuscated.WM.c(arrayList, map);
                    default:
                        t0 t0Var2 = this.b;
                        AbstractC4256m.G(t0Var2.c, null, null, new CommentsContentView$adapter$6$1(t0Var2, null), 3);
                        return w.a;
                }
            }
        });
        RecyclerView recyclerView = aVar.b;
        recyclerView.setAdapter(q0Var);
        recyclerView.setLayoutManager(q0Var.r);
        myobfuscated.p2326zL.a.c(recyclerView);
        recyclerView.addItemDecoration(new C3247g(q0Var, 8));
    }

    public static void a(a aVar, List list) {
        androidx.recyclerview.widget.l adapter = aVar.b.getAdapter();
        q0 q0Var = adapter instanceof q0 ? (q0) adapter : null;
        if (q0Var != null) {
            j.j(list, "items");
            ((C3539e) q0Var.j.getValue()).b(list, null);
        }
        aVar.b.setVisibility(0);
        aVar.d.setVisibility(8);
        aVar.c.setVisibility(8);
    }

    @Override // myobfuscated.TM.c
    public final void accept(Object obj) {
        s0 s0Var = (s0) obj;
        j.j(s0Var, "state");
        ((myobfuscated.WM.c) this.g.getValue()).b(s0Var);
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        return this.e.collect(hVar, bVar);
    }
}
