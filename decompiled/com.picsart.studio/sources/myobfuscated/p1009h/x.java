package myobfuscated.p1009h;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes.dex */
public abstract class x {
    public boolean a;
    public final CopyOnWriteArrayList b = new CopyOnWriteArrayList();
    public FunctionReferenceImpl c;

    public x(boolean z) {
        this.a = z;
    }

    public void a() {
    }

    public abstract void b();

    public void c(C4405b c4405b) {
    }

    public void d(C4405b c4405b) {
    }

    public final void e() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((InterfaceC4406c) it.next()).cancel();
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.a] */
    public final void f(boolean z) {
        this.a = z;
        ?? r1 = this.c;
        if (r1 != 0) {
            r1.invoke();
        }
    }
}
