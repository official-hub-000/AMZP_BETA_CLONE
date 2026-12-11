package myobfuscated.p2206xh;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import myobfuscated.p1009h.C4405b;

/* JADX INFO: loaded from: classes5.dex */
public final class d implements OnBackAnimationCallback {
    public final /* synthetic */ b a;
    public final /* synthetic */ e b;

    public d(e eVar, b bVar) {
        this.b = eVar;
        this.a = bVar;
    }

    public final void onBackCancelled() {
        if (this.b.a != null) {
            this.a.b();
        }
    }

    public final void onBackInvoked() {
        this.a.c();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        if (this.b.a != null) {
            this.a.d(new C4405b(backEvent));
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        if (this.b.a != null) {
            this.a.a(new C4405b(backEvent));
        }
    }
}
