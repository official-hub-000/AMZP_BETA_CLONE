package com.picsart.createflow.dolphin3.presenter.component.project;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p027Av.b;
import myobfuscated.p1858sv.K;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends b {
    public final Object u;
    public List v;
    public final g w;

    /* JADX WARN: Multi-variable type inference failed */
    public a(myobfuscated.p027Av.a aVar) {
        super(aVar, true);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.u = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.project.ProjectComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ew.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p870ew.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(myobfuscated.p870ew.a.class), aVar4);
            }
        });
        this.w = kotlin.a.b(new myobfuscated.p304Ov.b(this, 0));
    }

    @Override // myobfuscated.p027Av.b
    public final u d(K k) {
        j.j(k, "action");
        return new u(new ProjectComponent$execute$1(k, this, null));
    }

    @Override // myobfuscated.p027Av.b
    public final boolean n(boolean z) {
        myobfuscated.p304Ov.a aVarU = u();
        List list = this.v;
        aVarU.getClass();
        List list2 = list;
        return (list2 == null || list2.isEmpty() || !aVarU.c.d()) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p027Av.b
    public final Object o(boolean z, myobfuscated.Gk0.b bVar) {
        ProjectComponent$lateUpdate$1 projectComponent$lateUpdate$1;
        a aVar;
        if (bVar instanceof ProjectComponent$lateUpdate$1) {
            projectComponent$lateUpdate$1 = (ProjectComponent$lateUpdate$1) bVar;
            int i = projectComponent$lateUpdate$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectComponent$lateUpdate$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectComponent$lateUpdate$1 = new ProjectComponent$lateUpdate$1(this, bVar);
            }
        } else {
            projectComponent$lateUpdate$1 = new ProjectComponent$lateUpdate$1(this, bVar);
        }
        Object objB = projectComponent$lateUpdate$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = projectComponent$lateUpdate$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            myobfuscated.p304Ov.a aVarU = u();
            projectComponent$lateUpdate$1.L$0 = this;
            projectComponent$lateUpdate$1.Z$0 = z;
            projectComponent$lateUpdate$1.label = 1;
            if (aVarU.c.d()) {
                objB = ((com.picsart.createflow.dolphin3.presenter.helpers.provider.a) aVarU.a).b(projectComponent$lateUpdate$1);
                if (objB != coroutineSingletons) {
                    objB = (List) objB;
                }
            } else {
                objB = null;
            }
            if (objB != coroutineSingletons) {
                aVar = this;
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
            return objB;
        }
        z = projectComponent$lateUpdate$1.Z$0;
        aVar = (a) projectComponent$lateUpdate$1.L$0;
        kotlin.b.b(objB);
        aVar.v = (List) objB;
        projectComponent$lateUpdate$1.L$0 = null;
        projectComponent$lateUpdate$1.Z$0 = z;
        projectComponent$lateUpdate$1.label = 2;
        if (coroutineSingletons == null) {
            return coroutineSingletons;
        }
        return null;
    }

    public final myobfuscated.p304Ov.a u() {
        return (myobfuscated.p304Ov.a) this.w.getValue();
    }
}
