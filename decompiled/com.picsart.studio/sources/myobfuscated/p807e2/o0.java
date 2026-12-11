package myobfuscated.p807e2;

import androidx.p006lifecycle.Lifecycle$Event;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.p006lifecycle.LifecycleDestroyedException;
import kotlin.Result;
import kotlin.b;
import kotlin.jvm.internal.Lambda;
import myobfuscated.Qk0.a;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes3.dex */
public final class o0 implements InterfaceC4292y {
    public final /* synthetic */ Lifecycle$State a;
    public final /* synthetic */ AbstractC4287t b;
    public final /* synthetic */ C4255l c;
    public final /* synthetic */ Lambda d;

    /* JADX WARN: Multi-variable type inference failed */
    public o0(Lifecycle$State lifecycle$State, AbstractC4287t abstractC4287t, C4255l c4255l, a aVar) {
        this.a = lifecycle$State;
        this.b = abstractC4287t;
        this.c = c4255l;
        this.d = (Lambda) aVar;
    }

    /* JADX WARN: Type inference failed for: r3v8, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    @Override // myobfuscated.p807e2.InterfaceC4292y
    public final void onStateChanged(A a, Lifecycle$Event lifecycle$Event) {
        Object objM1420constructorimpl;
        Lifecycle$Event.Companion.getClass();
        Lifecycle$Event lifecycle$EventC = r.c(this.a);
        C4255l c4255l = this.c;
        AbstractC4287t abstractC4287t = this.b;
        if (lifecycle$Event != lifecycle$EventC) {
            if (lifecycle$Event == Lifecycle$Event.ON_DESTROY) {
                abstractC4287t.d(this);
                c4255l.resumeWith(Result.m1420constructorimpl(b.a(new LifecycleDestroyedException())));
                return;
            }
            return;
        }
        abstractC4287t.d(this);
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(this.d.invoke());
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(b.a(th));
        }
        c4255l.resumeWith(objM1420constructorimpl);
    }
}
