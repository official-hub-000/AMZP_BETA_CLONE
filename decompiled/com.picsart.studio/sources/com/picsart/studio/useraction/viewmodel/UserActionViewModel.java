package com.picsart.studio.useraction.viewmodel;

import android.os.Parcelable;
import com.picsart.base.BaseViewModel;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Rk0.m;
import myobfuscated.p026Au.b;
import myobfuscated.p1744rL.q;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public class UserActionViewModel extends BaseViewModel {
    public final Object d;
    public final myobfuscated.L50.a e;

    /* JADX WARN: Multi-variable type inference failed */
    public UserActionViewModel() {
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.useraction.viewmodel.UserActionViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(b.class), aVar3);
            }
        });
        this.e = myobfuscated.L50.a.m;
    }

    public I p4() {
        return this.e;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void q4(myobfuscated.O50.a aVar, Parcelable parcelable, myobfuscated.R50.a aVar2) {
        aVar.b(parcelable);
        AbstractC4256m.G(g0.h(this), ((J) ((b) this.d.getValue())).b(), null, new UserActionViewModel$invokeAction$1(this, aVar, aVar2, null), 2);
    }
}
