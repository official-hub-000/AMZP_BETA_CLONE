package com.picsart.createflow.dolphin3.presenter.component.videoprojects;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.VX.s;
import myobfuscated.p1858sv.K;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends myobfuscated.p027Av.b {
    public myobfuscated.p495Yv.a u;
    public final g v;

    public c(myobfuscated.p027Av.a aVar) {
        super(aVar, true);
        this.u = new myobfuscated.p495Yv.a(EmptyList.INSTANCE);
        this.v = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.videoprojects.b
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                c cVar = this.a;
                myobfuscated.p869ev.a aVarF = cVar.f();
                myobfuscated.p400Tu.b bVar = cVar.f;
                return new a(aVarF, bVar.i, cVar.g, cVar.h, new s(cVar, 21), new myobfuscated.AO.a(cVar, 12), new VideoProjectsComponent$actionHandler$2$3(cVar, null), bVar.g);
            }
        });
    }

    @Override // myobfuscated.p027Av.b
    public final u d(K k) {
        j.j(k, "action");
        return new u(new VideoProjectsComponent$execute$1(k, this, null));
    }

    @Override // myobfuscated.p027Av.b
    public final boolean n(boolean z) {
        a aVar = (a) this.v.getValue();
        List list = this.u.a;
        aVar.getClass();
        j.j(list, "projects");
        return !list.isEmpty();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p027Av.b
    public final Object o(boolean z, myobfuscated.Gk0.b bVar) {
        VideoProjectsComponent$lateUpdate$1 videoProjectsComponent$lateUpdate$1;
        myobfuscated.p495Yv.a aVar;
        c cVar;
        if (bVar instanceof VideoProjectsComponent$lateUpdate$1) {
            videoProjectsComponent$lateUpdate$1 = (VideoProjectsComponent$lateUpdate$1) bVar;
            int i = videoProjectsComponent$lateUpdate$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoProjectsComponent$lateUpdate$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoProjectsComponent$lateUpdate$1 = new VideoProjectsComponent$lateUpdate$1(this, bVar);
            }
        } else {
            videoProjectsComponent$lateUpdate$1 = new VideoProjectsComponent$lateUpdate$1(this, bVar);
        }
        Object obj = videoProjectsComponent$lateUpdate$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = videoProjectsComponent$lateUpdate$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p495Yv.a aVar2 = this.u;
            a aVar3 = (a) this.v.getValue();
            videoProjectsComponent$lateUpdate$1.L$0 = this;
            videoProjectsComponent$lateUpdate$1.L$1 = aVar2;
            videoProjectsComponent$lateUpdate$1.Z$0 = z;
            videoProjectsComponent$lateUpdate$1.label = 1;
            Object objA = aVar3.a(10, videoProjectsComponent$lateUpdate$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            obj = objA;
            aVar = aVar2;
            cVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p495Yv.a) videoProjectsComponent$lateUpdate$1.L$1;
            cVar = (c) videoProjectsComponent$lateUpdate$1.L$0;
            kotlin.b.b(obj);
        }
        List list = (List) obj;
        aVar.getClass();
        j.j(list, "projects");
        cVar.u = new myobfuscated.p495Yv.a(list);
        return null;
    }
}
