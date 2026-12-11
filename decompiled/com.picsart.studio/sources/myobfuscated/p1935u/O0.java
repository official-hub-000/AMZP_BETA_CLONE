package myobfuscated.p1935u;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import myobfuscated.p1791s.c;
import myobfuscated.p1863t.B;
import myobfuscated.p1863t.k;
import myobfuscated.p1863t.m;
import myobfuscated.p1863t.v;

/* JADX INFO: loaded from: classes3.dex */
public final class O0 implements v {
    public k a;
    public m b;
    public final /* synthetic */ Toolbar c;

    public O0(Toolbar toolbar) {
        this.c = toolbar;
    }

    @Override // myobfuscated.p1863t.v
    public final void b(k kVar, boolean z) {
    }

    @Override // myobfuscated.p1863t.v
    public final boolean c(m mVar) {
        Toolbar toolbar = this.c;
        KeyEvent.Callback callback = toolbar.i;
        if (callback instanceof c) {
            ((c) callback).onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.i);
        toolbar.removeView(toolbar.h);
        toolbar.i = null;
        ArrayList arrayList = toolbar.E;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.b = null;
        toolbar.requestLayout();
        mVar.C = false;
        mVar.n.q(false);
        toolbar.v();
        return true;
    }

    @Override // myobfuscated.p1863t.v
    public final void d() {
        if (this.b != null) {
            k kVar = this.a;
            if (kVar != null) {
                int size = kVar.f.size();
                for (int i = 0; i < size; i++) {
                    if (this.a.getItem(i) == this.b) {
                        return;
                    }
                }
            }
            c(this.b);
        }
    }

    @Override // myobfuscated.p1863t.v
    public final boolean e(m mVar) {
        Toolbar toolbar = this.c;
        toolbar.c();
        ViewParent parent = toolbar.h.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.h);
            }
            toolbar.addView(toolbar.h);
        }
        View actionView = mVar.getActionView();
        toolbar.i = actionView;
        this.b = mVar;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.i);
            }
            P0 p0 = new P0();
            p0.a = (toolbar.n & 112) | 8388611;
            p0.b = 2;
            toolbar.i.setLayoutParams(p0);
            toolbar.addView(toolbar.i);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((P0) childAt.getLayoutParams()).b != 2 && childAt != toolbar.a) {
                toolbar.removeViewAt(childCount);
                toolbar.E.add(childAt);
            }
        }
        toolbar.requestLayout();
        mVar.C = true;
        mVar.n.q(false);
        KeyEvent.Callback callback = toolbar.i;
        if (callback instanceof c) {
            ((c) callback).onActionViewExpanded();
        }
        toolbar.v();
        return true;
    }

    @Override // myobfuscated.p1863t.v
    public final boolean f(B b) {
        return false;
    }

    @Override // myobfuscated.p1863t.v
    public final boolean g() {
        return false;
    }

    @Override // myobfuscated.p1863t.v
    public final void h(Context context, k kVar) {
        m mVar;
        k kVar2 = this.a;
        if (kVar2 != null && (mVar = this.b) != null) {
            kVar2.e(mVar);
        }
        this.a = kVar;
    }
}
