package org.koin.androidx.viewmodel.parameter;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.a0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends myobfuscated.p1709qm0.a {
    public final c c;

    /* JADX WARN: Illegal instructions before constructor call */
    public a(myobfuscated.Qk0.a aVar, c cVar) {
        myobfuscated.p1709qm0.a aVar2;
        List list;
        j.j(cVar, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        super((aVar == null || (aVar2 = (myobfuscated.p1709qm0.a) aVar.invoke()) == null || (list = aVar2.a) == null) ? new ArrayList() : u.J1(list), 2);
        this.c = cVar;
    }

    @Override // myobfuscated.p1709qm0.a
    public final Object a(final int i, final myobfuscated.Yk0.c cVar) {
        return ((myobfuscated.Rk0.c) cVar).equals(m.a(Y.class)) ? a0.a(this.c) : new myobfuscated.Qk0.a() { // from class: org.koin.androidx.viewmodel.parameter.AndroidParametersHolder$elementAt$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                return super/*myobfuscated.qm0.a*/.a(i, cVar);
            }
        }.invoke();
    }

    @Override // myobfuscated.p1709qm0.a
    public final Object b(final myobfuscated.Yk0.c cVar) {
        return ((myobfuscated.Rk0.c) cVar).equals(m.a(Y.class)) ? a0.a(this.c) : new myobfuscated.Qk0.a() { // from class: org.koin.androidx.viewmodel.parameter.AndroidParametersHolder$getOrNull$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                return super/*myobfuscated.qm0.a*/.b(cVar);
            }
        }.invoke();
    }
}
