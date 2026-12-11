package myobfuscated.AC;

import androidx.p006lifecycle.Lifecycle$Event;
import myobfuscated.p807e2.InterfaceC4293z;
import myobfuscated.p807e2.O;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements InterfaceC4293z {
    public myobfuscated.Qk0.a a;
    public myobfuscated.Qk0.a b;
    public myobfuscated.Qk0.a c;
    public myobfuscated.Qk0.a d;
    public myobfuscated.Qk0.a e;
    public myobfuscated.Qk0.a f;

    public /* synthetic */ c(myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2, int i) {
        this((i & 1) != 0 ? null : aVar, null, null, null, null, aVar2);
    }

    public c(myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2, myobfuscated.Qk0.a aVar3, myobfuscated.Qk0.a aVar4, myobfuscated.Qk0.a aVar5, myobfuscated.Qk0.a aVar6) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = aVar4;
        this.e = aVar5;
        this.f = aVar6;
    }

    @O(Lifecycle$Event.ON_CREATE)
    public final void onCreate() {
        myobfuscated.Qk0.a aVar = this.a;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @O(Lifecycle$Event.ON_DESTROY)
    public final void onDestroy() {
        myobfuscated.Qk0.a aVar = this.f;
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
        myobfuscated.Qk0.a aVar = this.d;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @O(Lifecycle$Event.ON_RESUME)
    public final void onResume() {
        myobfuscated.Qk0.a aVar = this.c;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @O(Lifecycle$Event.ON_START)
    public final void onStart() {
        myobfuscated.Qk0.a aVar = this.b;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @O(Lifecycle$Event.ON_STOP)
    public final void onStop() {
        myobfuscated.Qk0.a aVar = this.e;
        if (aVar != null) {
            aVar.invoke();
        }
    }
}
