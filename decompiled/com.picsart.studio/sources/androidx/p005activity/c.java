package androidx.p005activity;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.p006lifecycle.Lifecycle$State;
import java.util.Iterator;
import java.util.ListIterator;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.o;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1009h.B;
import myobfuscated.p1009h.C;
import myobfuscated.p1009h.C4405b;
import myobfuscated.p1009h.D;
import myobfuscated.p1009h.x;
import myobfuscated.p1009h.z;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final Runnable a;
    public final o b = new o();
    public x c;
    public final OnBackInvokedCallback d;
    public OnBackInvokedDispatcher e;
    public boolean f;
    public boolean g;

    public c(Runnable runnable) {
        OnBackInvokedCallback onBackInvokedCallbackA;
        this.a = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            if (i >= 34) {
                onBackInvokedCallbackA = B.a.a(new myobfuscated.Qk0.c() { // from class: androidx.activity.OnBackPressedDispatcher$1
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((C4405b) obj);
                        return w.a;
                    }

                    public final void invoke(C4405b c4405b) {
                        Object objPrevious;
                        j.j(c4405b, "backEvent");
                        c cVar = this.this$0;
                        o oVar = cVar.b;
                        ListIterator listIterator = oVar.listIterator(oVar.size());
                        do {
                            if (!listIterator.hasPrevious()) {
                                objPrevious = null;
                                break;
                            }
                            objPrevious = listIterator.previous();
                        } while (!((x) objPrevious).a);
                        x xVar = (x) objPrevious;
                        if (cVar.c != null) {
                            cVar.c();
                        }
                        cVar.c = xVar;
                        if (xVar != null) {
                            xVar.d(c4405b);
                        }
                    }
                }, new myobfuscated.Qk0.c() { // from class: androidx.activity.OnBackPressedDispatcher$2
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((C4405b) obj);
                        return w.a;
                    }

                    public final void invoke(C4405b c4405b) {
                        Object objPrevious;
                        j.j(c4405b, "backEvent");
                        c cVar = this.this$0;
                        x xVar = cVar.c;
                        if (xVar == null) {
                            o oVar = cVar.b;
                            ListIterator listIterator = oVar.listIterator(oVar.size());
                            do {
                                if (!listIterator.hasPrevious()) {
                                    objPrevious = null;
                                    break;
                                }
                                objPrevious = listIterator.previous();
                            } while (!((x) objPrevious).a);
                            xVar = (x) objPrevious;
                        }
                        if (xVar != null) {
                            xVar.c(c4405b);
                        }
                    }
                }, new a() { // from class: androidx.activity.OnBackPressedDispatcher$3
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m1invoke();
                        return w.a;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m1invoke() {
                        this.this$0.d();
                    }
                }, new a() { // from class: androidx.activity.OnBackPressedDispatcher$4
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m2invoke();
                        return w.a;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m2invoke() {
                        this.this$0.c();
                    }
                });
            } else {
                onBackInvokedCallbackA = z.a.a(new a() { // from class: androidx.activity.OnBackPressedDispatcher$5
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m3invoke();
                        return w.a;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m3invoke() {
                        this.this$0.d();
                    }
                });
            }
            this.d = onBackInvokedCallbackA;
        }
    }

    public final void a(A a, x xVar) {
        j.j(a, "owner");
        j.j(xVar, "onBackPressedCallback");
        AbstractC4287t lifecycle = a.getLifecycle();
        if (lifecycle.b() == Lifecycle$State.DESTROYED) {
            return;
        }
        xVar.b.add(new C(this, lifecycle, xVar));
        f();
        xVar.c = new OnBackPressedDispatcher$addCallback$1(this);
    }

    public final D b(x xVar) {
        j.j(xVar, "onBackPressedCallback");
        this.b.addLast(xVar);
        D d = new D(this, xVar);
        xVar.b.add(d);
        f();
        xVar.c = new OnBackPressedDispatcher$addCancellableCallback$1(this);
        return d;
    }

    public final void c() {
        Object objPrevious;
        x xVar = this.c;
        if (xVar == null) {
            o oVar = this.b;
            ListIterator<E> listIterator = oVar.listIterator(oVar.size());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((x) objPrevious).a);
            xVar = (x) objPrevious;
        }
        this.c = null;
        if (xVar != null) {
            xVar.a();
        }
    }

    public final void d() {
        Object objPrevious;
        x xVar = this.c;
        if (xVar == null) {
            o oVar = this.b;
            ListIterator listIterator = oVar.listIterator(oVar.size());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((x) objPrevious).a);
            xVar = (x) objPrevious;
        }
        this.c = null;
        if (xVar != null) {
            xVar.b();
        } else {
            this.a.run();
        }
    }

    public final void e(boolean z) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.d) == null) {
            return;
        }
        z zVar = z.a;
        if (z && !this.f) {
            zVar.b(onBackInvokedDispatcher, 0, onBackInvokedCallback);
            this.f = true;
        } else {
            if (z || !this.f) {
                return;
            }
            zVar.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f = false;
        }
    }

    public final void f() {
        boolean z = this.g;
        boolean z2 = false;
        o oVar = this.b;
        if (oVar == null || !oVar.isEmpty()) {
            Iterator it = oVar.iterator();
            while (it.hasNext()) {
                if (((x) it.next()).a) {
                    z2 = true;
                    break;
                }
            }
        }
        this.g = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        e(z2);
    }
}
