package myobfuscated.p791dl0;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Result;
import myobfuscated.AR.a;

/* JADX INFO: renamed from: myobfuscated.dl0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C4243c extends g0 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater h = AtomicReferenceFieldUpdater.newUpdater(C4243c.class, Object.class, "_disposer$volatile");
    private volatile /* synthetic */ Object _disposer$volatile;
    public final C4255l e;
    public M f;
    public final /* synthetic */ C4247e g;

    public C4243c(C4247e c4247e, C4255l c4255l) {
        this.g = c4247e;
        this.e = c4255l;
    }

    @Override // myobfuscated.p791dl0.g0
    public final boolean j() {
        return false;
    }

    @Override // myobfuscated.p791dl0.g0
    public final void k(Throwable th) {
        C4255l c4255l = this.e;
        if (th != null) {
            c4255l.getClass();
            a aVarF = c4255l.F(new C4264v(th, false), null);
            if (aVarF != null) {
                c4255l.C(aVarF);
                C4245d c4245d = (C4245d) h.get(this);
                if (c4245d != null) {
                    c4245d.a();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C4247e.b;
        C4247e c4247e = this.g;
        if (atomicIntegerFieldUpdater.decrementAndGet(c4247e) == 0) {
            F[] fArr = c4247e.a;
            ArrayList arrayList = new ArrayList(fArr.length);
            for (F f : fArr) {
                arrayList.add(f.c());
            }
            c4255l.resumeWith(Result.m1420constructorimpl(arrayList));
        }
    }
}
