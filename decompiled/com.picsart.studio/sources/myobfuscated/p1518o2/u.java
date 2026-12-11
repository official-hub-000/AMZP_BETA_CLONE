package myobfuscated.p1518o2;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import myobfuscated.F2.g;

/* JADX INFO: loaded from: classes3.dex */
public final class u {
    public final WeakReference a;
    public final Executor b;
    public final /* synthetic */ v c;

    public u(v vVar, g gVar, Executor executor) {
        this.c = vVar;
        this.a = new WeakReference(gVar);
        this.b = executor;
    }
}
