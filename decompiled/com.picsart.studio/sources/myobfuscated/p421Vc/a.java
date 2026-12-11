package myobfuscated.p421Vc;

import android.view.View;
import java.lang.ref.WeakReference;
import myobfuscated.Rk0.j;
import myobfuscated.p440Wc.e;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements View.OnClickListener {
    public final myobfuscated.p440Wc.a a;
    public final WeakReference b;
    public final WeakReference c;
    public final View.OnClickListener d;
    public final boolean e = true;

    public a(myobfuscated.p440Wc.a aVar, View view, View view2) {
        this.a = aVar;
        this.b = new WeakReference(view2);
        this.c = new WeakReference(view);
        this.d = e.f(view2);
    }

    public final boolean a() {
        return this.e;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            if (myobfuscated.p2201xe.a.b(this)) {
                return;
            }
            try {
                j.j(view, "view");
                View.OnClickListener onClickListener = this.d;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                }
                View view2 = (View) this.c.get();
                View view3 = (View) this.b.get();
                if (view2 == null || view3 == null) {
                    return;
                }
                myobfuscated.p440Wc.a aVar = this.a;
                j.h(aVar, "null cannot be cast to non-null type com.facebook.appevents.codeless.internal.EventBinding");
                c.a(aVar, view2, view3);
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(this, th);
            }
        } catch (Throwable th2) {
            myobfuscated.p2201xe.a.a(this, th2);
        }
    }
}
