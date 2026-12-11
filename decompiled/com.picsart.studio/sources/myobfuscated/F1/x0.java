package myobfuscated.F1;

import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class x0 extends WindowInsetsAnimation$Callback {
    public final AbstractC3162r0 a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public x0(AbstractC3162r0 abstractC3162r0) {
        super(abstractC3162r0.a);
        this.d = new HashMap();
        this.a = abstractC3162r0;
    }

    public final A0 a(WindowInsetsAnimation windowInsetsAnimation) {
        A0 a0 = (A0) this.d.get(windowInsetsAnimation);
        if (a0 == null) {
            a0 = new A0(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                a0.a = new y0(windowInsetsAnimation);
            }
            this.d.put(windowInsetsAnimation, a0);
        }
        return a0;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.a(a(windowInsetsAnimation));
        this.d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        a(windowInsetsAnimation);
        this.a.b();
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = DesugarCollections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimation = (WindowInsetsAnimation) list.get(size);
            A0 a0A = a(windowInsetsAnimation);
            a0A.a.d(windowInsetsAnimation.getFraction());
            this.c.add(a0A);
        }
        return this.a.c(N0.g(null, windowInsets), this.b).f();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        a(windowInsetsAnimation);
        myobfuscated.E40.a aVarD = this.a.d(new myobfuscated.E40.a(bounds));
        aVarD.getClass();
        w0.d();
        return w0.b(((myobfuscated.p2011v1.f) aVarD.b).d(), ((myobfuscated.p2011v1.f) aVarD.c).d());
    }
}
