package myobfuscated.p421Vc;

import android.view.View;
import android.widget.AdapterView;
import java.lang.ref.WeakReference;
import myobfuscated.Rk0.j;
import myobfuscated.p440Wc.a;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements AdapterView.OnItemClickListener {
    public final a a;
    public final WeakReference b;
    public final WeakReference c;
    public final AdapterView.OnItemClickListener d;
    public final boolean e = true;

    public b(a aVar, View view, AdapterView adapterView) {
        this.a = aVar;
        this.b = new WeakReference(adapterView);
        this.c = new WeakReference(view);
        this.d = adapterView.getOnItemClickListener();
    }

    public final boolean a() {
        return this.e;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        j.j(view, "view");
        AdapterView.OnItemClickListener onItemClickListener = this.d;
        if (onItemClickListener != null) {
            onItemClickListener.onItemClick(adapterView, view, i, j);
        }
        View view2 = (View) this.c.get();
        AdapterView adapterView2 = (AdapterView) this.b.get();
        if (view2 == null || adapterView2 == null) {
            return;
        }
        c.a(this.a, view2, adapterView2);
    }
}
