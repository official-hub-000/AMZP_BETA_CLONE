package com.picsart.studio.useraction.viewmodel;

import com.picsart.studio.Resource$Status;
import myobfuscated.p026Au.b;
import myobfuscated.p1619pV.m;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.N;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements N {
    public final /* synthetic */ UserActionViewModel a;
    public final /* synthetic */ myobfuscated.O50.a b;
    public final /* synthetic */ myobfuscated.R50.a c;

    public a(UserActionViewModel userActionViewModel, myobfuscated.O50.a aVar, myobfuscated.R50.a aVar2) {
        this.a = userActionViewModel;
        this.b = aVar;
        this.c = aVar2;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p807e2.N
    public final void a(Object obj) {
        m mVar = (m) obj;
        if (mVar != null) {
            Resource$Status resource$Status = mVar.a;
            Resource$Status resource$Status2 = Resource$Status.INSTANT;
            UserActionViewModel userActionViewModel = this.a;
            if (resource$Status != resource$Status2) {
                userActionViewModel.p4().j(this);
            }
            myobfuscated.p1013h2.a aVarH = g0.h(userActionViewModel);
            ((J) ((b) userActionViewModel.d.getValue())).getClass();
            AbstractC4256m.G(aVarH, J.b, null, new UserActionViewModel$invokeAction$1$1$onChanged$1$1(this.b, this.c, mVar, null), 2);
        }
    }
}
