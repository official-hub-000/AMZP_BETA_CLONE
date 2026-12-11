package com.picsart.createflow.dolphin3.presenter.component.color;

import com.picsart.createflow.dolphin3.presenter.component.ComponentType;
import com.picsart.createflow.dolphin3.presenter.model.ActionData;
import java.util.ArrayList;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p087Dq.e;
import myobfuscated.p1858sv.K;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends myobfuscated.p027Av.b {
    public final Object u;
    public final Object v;
    public final Object w;
    public final ArrayList x;
    public final g y;
    public ActionData z;

    /* JADX WARN: Multi-variable type inference failed */
    public c(myobfuscated.p027Av.a aVar) {
        super(aVar, false);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.u = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.color.ColorComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.createflow.dolphin3.domain.businessimpl.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.createflow.dolphin3.domain.businessimpl.b invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(com.picsart.createflow.dolphin3.domain.businessimpl.b.class), aVar4);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.v = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.color.ColorComponent$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.av.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p589av.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr2;
                return aVar3.getKoin().a.d.b(objArr3, m.a(myobfuscated.p589av.a.class), aVar4);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.w = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.color.ColorComponent$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.dv.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p799dv.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr4;
                return aVar3.getKoin().a.d.b(objArr5, m.a(myobfuscated.p799dv.a.class), aVar4);
            }
        });
        this.x = new ArrayList();
        this.y = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.color.b
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                c cVar = this.a;
                return new a(new e(cVar, 1), new ColorComponent$actionHandler$2$2(cVar, null), new myobfuscated.p043Bo.e(cVar, 3), new ColorComponent$actionHandler$2$4(cVar, null), new myobfuscated.p090Dv.a(cVar, 0));
            }
        });
    }

    @Override // myobfuscated.p027Av.b
    public final u d(K k) {
        j.j(k, "action");
        return new u(new ColorComponent$execute$1(this, k, null));
    }

    @Override // myobfuscated.p027Av.b
    public final ActionData e() {
        ActionData actionData = this.z;
        return actionData == null ? new ActionData(0, (String) null, 0, 0, (String) null, (ComponentType) null, 127) : actionData;
    }
}
