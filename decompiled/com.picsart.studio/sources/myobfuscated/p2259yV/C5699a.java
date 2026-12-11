package myobfuscated.p2259yV;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Result;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: renamed from: myobfuscated.yV.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5699a implements a {
    public final /* synthetic */ AtomicBoolean a;
    public final /* synthetic */ C4255l b;

    public C5699a(AtomicBoolean atomicBoolean, C4255l c4255l) {
        this.a = atomicBoolean;
        this.b = c4255l;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        boolean zCompareAndSet = this.a.compareAndSet(false, true);
        w wVar = w.a;
        if (zCompareAndSet) {
            C4255l c4255l = this.b;
            if (c4255l.isActive()) {
                c4255l.resumeWith(Result.m1420constructorimpl(wVar));
            }
        }
        return wVar;
    }
}
