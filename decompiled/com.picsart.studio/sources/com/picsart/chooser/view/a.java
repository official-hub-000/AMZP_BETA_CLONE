package com.picsart.chooser.view;

import android.view.View;
import androidx.recyclerview.widget.t;
import com.picsart.coroutine.flow.b;
import java.lang.ref.WeakReference;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
public abstract class a extends t {
    public final A b;
    public Object c;
    public final WeakReference d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(View view, A a, e eVar) {
        super(view);
        j.j(view, "itemView");
        j.j(eVar, "itemClick");
        this.b = a;
        this.d = new WeakReference(eVar);
        if (a != null) {
            AbstractC2948h.y(new myobfuscated.p794dq.a(7, b.b(view), new ItemViewHolder$1$1(this, null)), a);
        }
    }

    public final Object o() {
        Object obj = this.c;
        if (obj != null) {
            return obj;
        }
        j.r("itemData");
        throw null;
    }

    public final boolean p(int i) {
        return i != -1;
    }

    public abstract void q(int i, Object obj);
}
