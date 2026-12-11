package myobfuscated.p421Vc;

import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.AdapterView;
import android.widget.ListView;
import com.facebook.internal.F;
import com.facebook.internal.I;
import com.facebook.internal.d0;
import com.facebook.y;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import myobfuscated.RV.b;
import myobfuscated.Rk0.j;
import myobfuscated.p440Wc.a;
import myobfuscated.p440Wc.e;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class f implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, Runnable {
    public final WeakReference a;
    public ArrayList b;
    public final HashSet c;
    public final String d;

    public f(View view, Handler handler, HashSet hashSet, String str) {
        j.j(handler, "handler");
        j.j(hashSet, "listenerSet");
        this.a = new WeakReference(view);
        this.c = hashSet;
        this.d = str;
        handler.postDelayed(this, 200L);
    }

    public final void a(e eVar, View view, a aVar) {
        View viewA = eVar.a();
        if (viewA == null) {
            return;
        }
        String strB = eVar.b();
        View.OnClickListener onClickListenerF = e.f(viewA);
        boolean z = (onClickListenerF instanceof a) && ((a) onClickListenerF).a();
        HashSet hashSet = this.c;
        if (hashSet.contains(strB) || z) {
            return;
        }
        a aVar2 = null;
        if (!myobfuscated.p2201xe.a.b(c.class)) {
            try {
                aVar2 = new a(aVar, view, viewA);
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(c.class, th);
            }
        }
        viewA.setOnClickListener(aVar2);
        hashSet.add(strB);
    }

    public final void b(e eVar, View view, a aVar) {
        AdapterView adapterView = (AdapterView) eVar.a();
        if (adapterView == null) {
            return;
        }
        String strB = eVar.b();
        AdapterView.OnItemClickListener onItemClickListener = adapterView.getOnItemClickListener();
        boolean z = (onItemClickListener instanceof b) && ((b) onItemClickListener).a();
        HashSet hashSet = this.c;
        if (hashSet.contains(strB) || z) {
            return;
        }
        b bVar = null;
        if (!myobfuscated.p2201xe.a.b(c.class)) {
            try {
                bVar = new b(aVar, view, adapterView);
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(c.class, th);
            }
        }
        adapterView.setOnItemClickListener(bVar);
        hashSet.add(strB);
    }

    public final void c(e eVar, View view, a aVar) {
        View viewA = eVar.a();
        if (viewA == null) {
            return;
        }
        String strB = eVar.b();
        View.OnTouchListener onTouchListenerG = e.g(viewA);
        boolean z = (onTouchListenerG instanceof h) && ((h) onTouchListenerG).a();
        HashSet hashSet = this.c;
        if (hashSet.contains(strB) || z) {
            return;
        }
        h hVar = null;
        if (!myobfuscated.p2201xe.a.b(i.class)) {
            try {
                hVar = new h(aVar, view, viewA);
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(i.class, th);
            }
        }
        viewA.setOnTouchListener(hVar);
        hashSet.add(strB);
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    public final void d() {
        ArrayList arrayList = this.b;
        if (arrayList != null) {
            WeakReference weakReference = this.a;
            if (weakReference.get() != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    a aVar = (a) arrayList.get(i);
                    View view = (View) weakReference.get();
                    if (aVar != null && view != null) {
                        String strA = aVar.a();
                        String str = this.d;
                        if (strA == null || strA.length() == 0 || j.e(aVar.a(), str)) {
                            List listC = aVar.c();
                            if (listC.size() <= 25) {
                                for (e eVar : b.z(view, listC, 0, -1, str)) {
                                    try {
                                        View viewA = eVar.a();
                                        if (viewA != null) {
                                            View viewA2 = e.a(viewA);
                                            if (viewA2 != null && e.a.m(viewA, viewA2)) {
                                                c(eVar, view, aVar);
                                            } else if (!u.D0(viewA.getClass().getName(), "com.facebook.react", false)) {
                                                if (!(viewA instanceof AdapterView)) {
                                                    a(eVar, view, aVar);
                                                } else if (viewA instanceof ListView) {
                                                    b(eVar, view, aVar);
                                                }
                                            }
                                        }
                                    } catch (Exception e) {
                                        d0.D(e, myobfuscated.p2201xe.a.b(g.class) ? null : "myobfuscated.Vc.g");
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        d();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        d();
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            if (myobfuscated.p2201xe.a.b(this)) {
                return;
            }
            try {
                F fB = I.b(y.b());
                if (fB != null && fB.h) {
                    this.b = myobfuscated.WS.b.U(fB.i);
                    View view = (View) this.a.get();
                    if (view == null) {
                        return;
                    }
                    ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                    if (viewTreeObserver.isAlive()) {
                        viewTreeObserver.addOnGlobalLayoutListener(this);
                        viewTreeObserver.addOnScrollChangedListener(this);
                    }
                    d();
                    return;
                    myobfuscated.p2201xe.a.a(this, th);
                }
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(this, th);
            }
        } catch (Throwable th2) {
            myobfuscated.p2201xe.a.a(this, th2);
        }
    }
}
