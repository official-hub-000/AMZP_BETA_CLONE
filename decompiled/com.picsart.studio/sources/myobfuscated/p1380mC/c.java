package myobfuscated.p1380mC;

import androidx.p006lifecycle.Lifecycle$Event;
import myobfuscated.Qk0.a;
import myobfuscated.p807e2.InterfaceC4293z;
import myobfuscated.p807e2.O;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements InterfaceC4293z {
    public a a;
    public a b;
    public a c;
    public a d;
    public a e;
    public a f;

    public /* synthetic */ c(a aVar, a aVar2, int i) {
        this((i & 1) != 0 ? null : aVar, null, null, null, null, aVar2);
    }

    public c(a aVar, a aVar2, a aVar3, a aVar4, a aVar5, a aVar6) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = aVar4;
        this.e = aVar5;
        this.f = aVar6;
    }

    @O(Lifecycle$Event.ON_CREATE)
    public final void onCreate() {
        a aVar = this.a;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @O(Lifecycle$Event.ON_DESTROY)
    public final void onDestroy() {
        a aVar = this.f;
        if (aVar != null) {
            aVar.invoke();
        }
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
    }

    @O(Lifecycle$Event.ON_PAUSE)
    public final void onPause() {
        a aVar = this.d;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @O(Lifecycle$Event.ON_RESUME)
    public final void onResume() {
        a aVar = this.c;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @O(Lifecycle$Event.ON_START)
    public final void onStart() {
        a aVar = this.b;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @O(Lifecycle$Event.ON_STOP)
    public final void onStop() {
        a aVar = this.e;
        if (aVar != null) {
            aVar.invoke();
        }
    }
}
