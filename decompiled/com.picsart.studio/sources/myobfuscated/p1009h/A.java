package myobfuscated.p1009h;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class A implements OnBackAnimationCallback {
    public final /* synthetic */ c a;
    public final /* synthetic */ c b;
    public final /* synthetic */ a c;
    public final /* synthetic */ a d;

    public A(c cVar, c cVar2, a aVar, a aVar2) {
        this.a = cVar;
        this.b = cVar2;
        this.c = aVar;
        this.d = aVar2;
    }

    public final void onBackCancelled() {
        this.d.invoke();
    }

    public final void onBackInvoked() {
        this.c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        j.j(backEvent, "backEvent");
        this.b.invoke(new C4405b(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        j.j(backEvent, "backEvent");
        this.a.invoke(new C4405b(backEvent));
    }
}
