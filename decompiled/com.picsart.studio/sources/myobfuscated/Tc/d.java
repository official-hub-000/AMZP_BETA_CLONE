package myobfuscated.Tc;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class d implements ViewTreeObserver.OnGlobalFocusChangeListener {
    public static final HashMap e = new HashMap();
    public final WeakReference c;
    public final LinkedHashSet a = new LinkedHashSet();
    public final Handler b = new Handler(Looper.getMainLooper());
    public final AtomicBoolean d = new AtomicBoolean(false);

    public d(Activity activity) {
        this.c = new WeakReference(activity);
    }

    /* JADX INFO: Removed unreachable split cross block B:23:0x0032 */
    public final void a(View view) {
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            myobfuscated.M10.a aVar = new myobfuscated.M10.a(19, view, this);
            if (!myobfuscated.p2201xe.a.b(this)) {
                try {
                    if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
                        aVar.run();
                    } else {
                        this.b.post(aVar);
                    }
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(this, th);
                }
            }
        } catch (Throwable th2) {
            myobfuscated.p2201xe.a.a(this, th2);
        }
    }

    public final void b(View view) {
        String str;
        String str2;
        LinkedHashSet linkedHashSet = this.a;
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            String lowerCase = q.N1(((EditText) view).getText().toString()).toString().toLowerCase();
            j.i(lowerCase, "this as java.lang.String).toLowerCase()");
            if (lowerCase.length() != 0 && !linkedHashSet.contains(lowerCase) && lowerCase.length() <= 100) {
                linkedHashSet.add(lowerCase);
                HashMap map = new HashMap();
                ArrayList arrayListD = b.d(view);
                CopyOnWriteArraySet copyOnWriteArraySet = c.d;
                ArrayList arrayListC = null;
                for (c cVar : myobfuscated.RV.b.G()) {
                    String strA = b.a(cVar.c(), lowerCase);
                    if (myobfuscated.p2201xe.a.b(cVar)) {
                        str = null;
                    } else {
                        try {
                            str = cVar.b;
                        } catch (Throwable th) {
                            myobfuscated.p2201xe.a.a(cVar, th);
                            str = null;
                        }
                    }
                    if (str.length() > 0) {
                        if (myobfuscated.p2201xe.a.b(cVar)) {
                            str2 = null;
                        } else {
                            try {
                                str2 = cVar.b;
                            } catch (Throwable th2) {
                                myobfuscated.p2201xe.a.a(cVar, th2);
                                str2 = null;
                            }
                        }
                        if (!b.g(strA, str2)) {
                        }
                    }
                    if (b.f(arrayListD, cVar.b())) {
                        b.b(cVar.c(), strA, map);
                    } else {
                        if (arrayListC == null) {
                            arrayListC = b.c(view);
                        }
                        if (b.f(arrayListC, cVar.b())) {
                            b.b(cVar.c(), strA, map);
                        }
                    }
                }
                g.h0(map);
            }
        } catch (Throwable th3) {
            myobfuscated.p2201xe.a.a(this, th3);
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        if (view != null) {
            try {
                a(view);
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(this, th);
                return;
            }
        }
        if (view2 != null) {
            a(view2);
        }
    }
}
