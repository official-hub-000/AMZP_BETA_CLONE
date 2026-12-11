package com.google.android.material.transformation;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import java.util.List;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.p1587p1.b;
import myobfuscated.p1913th.a;

/* JADX INFO: loaded from: classes5.dex */
@Deprecated
public abstract class ExpandableBehavior extends b {
    public int a = 0;

    public ExpandableBehavior() {
    }

    public ExpandableBehavior(Context context, AttributeSet attributeSet) {
    }

    @Override // myobfuscated.p1587p1.b
    public abstract boolean f(CoordinatorLayout coordinatorLayout, View view, View view2);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1587p1.b
    public final boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
        Object obj = (a) view2;
        boolean z = ((FloatingActionButton) obj).o.b;
        if (z) {
            int i = this.a;
            if (i != 0 && i != 2) {
                return false;
            }
        } else if (this.a != 1) {
            return false;
        }
        this.a = z ? 1 : 2;
        w((View) obj, view, z, true);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1587p1.b
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
        a aVar;
        int i2;
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        if (!view.isLaidOut()) {
            List listH = coordinatorLayout.h(view);
            int size = listH.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    aVar = null;
                    break;
                }
                View view2 = (View) listH.get(i3);
                if (f(coordinatorLayout, view, view2)) {
                    aVar = (a) view2;
                    break;
                }
                i3++;
            }
            if (aVar != null) {
                boolean z = ((FloatingActionButton) aVar).o.b;
                if (!z ? this.a == 1 : !((i2 = this.a) != 0 && i2 != 2)) {
                    int i4 = z ? 1 : 2;
                    this.a = i4;
                    view.getViewTreeObserver().addOnPreDrawListener(new myobfuscated.p258Mh.a(this, view, i4, aVar));
                }
            }
        }
        return false;
    }

    public abstract void w(View view, View view2, boolean z, boolean z2);
}
