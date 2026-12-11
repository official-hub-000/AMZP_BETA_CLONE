package myobfuscated.BM;

import android.content.Context;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.InterfaceC4274f;

/* JADX INFO: loaded from: classes7.dex */
public final class p implements InterfaceC4274f {
    public final /* synthetic */ myobfuscated.p1244kP.a a;
    public final /* synthetic */ myobfuscated.p061Ck.e b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ String d;

    public p(myobfuscated.p1244kP.a aVar, myobfuscated.p061Ck.e eVar, Context context, String str) {
        this.a = aVar;
        this.b = eVar;
        this.c = context;
        this.d = str;
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onCreate(A a) {
        myobfuscated.Rk0.j.j(a, "owner");
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onDestroy(A a) {
        a.getLifecycle().d(this);
        this.b.h(this.c, this.d);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onPause(A a) {
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onResume(A a) {
        myobfuscated.Rk0.j.j(a, "owner");
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStart(A a) {
        myobfuscated.Rk0.j.j(a, "owner");
        boolean z = ((com.picsart.payment.impl.subscription.domain.d) this.a).b().a;
        myobfuscated.p061Ck.e eVar = this.b;
        if (z) {
            eVar.h(this.c, this.d);
            a.getLifecycle().d(this);
        }
        eVar.d(true);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStop(A a) {
        this.b.d(false);
    }
}
