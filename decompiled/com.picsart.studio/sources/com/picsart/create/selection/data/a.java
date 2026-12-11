package com.picsart.create.selection.data;

import android.content.Context;
import java.util.ArrayList;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.KS.b;
import myobfuscated.Rk0.m;
import myobfuscated.p1132il0.c;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p249Lu.i;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements g {
    public final Object a;
    public final c b;
    public final ArrayList c;
    public u0 d;
    public Boolean e;

    /* JADX WARN: Multi-variable type inference failed */
    public a() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.create.selection.data.FramePackagesConfigLoader$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.KS.b] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(b.class), aVar3);
            }
        });
        e eVar = K.a;
        this.b = AbstractC4256m.c(d.c);
        this.c = new ArrayList();
    }

    public final void a(i iVar) {
        if (this.e != null) {
            iVar.a();
            return;
        }
        this.c.add(iVar);
        if (this.d != null) {
            return;
        }
        this.d = AbstractC4256m.G(this.b, null, null, new FramePackagesConfigLoader$loadCanShowDefaultPackages$1(this, null), 3);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
