package androidx.recyclerview.widget;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.WeakHashMap;
import myobfuscated.F1.C3130b;

/* JADX INFO: loaded from: classes.dex */
public final class u extends C3130b {
    public final v d;
    public final WeakHashMap e = new WeakHashMap();

    public u(v vVar) {
        this.d = vVar;
    }

    @Override // myobfuscated.F1.C3130b
    public final boolean a(View view, AccessibilityEvent accessibilityEvent) {
        C3130b c3130b = (C3130b) this.e.get(view);
        return c3130b != null ? c3130b.a(view, accessibilityEvent) : this.a.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // myobfuscated.F1.C3130b
    public final myobfuscated.p080Dh.g b(View view) {
        C3130b c3130b = (C3130b) this.e.get(view);
        return c3130b != null ? c3130b.b(view) : super.b(view);
    }

    @Override // myobfuscated.F1.C3130b
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        C3130b c3130b = (C3130b) this.e.get(view);
        if (c3130b != null) {
            c3130b.c(view, accessibilityEvent);
        } else {
            super.c(view, accessibilityEvent);
        }
    }

    @Override // myobfuscated.F1.C3130b
    public final void d(View view, myobfuscated.G1.j jVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = jVar.a;
        v vVar = this.d;
        RecyclerView recyclerView = vVar.d;
        RecyclerView recyclerView2 = vVar.d;
        boolean zHasPendingAdapterUpdates = recyclerView.hasPendingAdapterUpdates();
        View.AccessibilityDelegate accessibilityDelegate = this.a;
        if (zHasPendingAdapterUpdates || recyclerView2.getLayoutManager() == null) {
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            return;
        }
        recyclerView2.getLayoutManager().k0(view, jVar);
        C3130b c3130b = (C3130b) this.e.get(view);
        if (c3130b != null) {
            c3130b.d(view, jVar);
        } else {
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        }
    }

    @Override // myobfuscated.F1.C3130b
    public final void e(View view, AccessibilityEvent accessibilityEvent) {
        C3130b c3130b = (C3130b) this.e.get(view);
        if (c3130b != null) {
            c3130b.e(view, accessibilityEvent);
        } else {
            super.e(view, accessibilityEvent);
        }
    }

    @Override // myobfuscated.F1.C3130b
    public final boolean f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        C3130b c3130b = (C3130b) this.e.get(viewGroup);
        return c3130b != null ? c3130b.f(viewGroup, view, accessibilityEvent) : this.a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // myobfuscated.F1.C3130b
    public final boolean g(View view, int i, Bundle bundle) {
        v vVar = this.d;
        RecyclerView recyclerView = vVar.d;
        RecyclerView recyclerView2 = vVar.d;
        if (recyclerView.hasPendingAdapterUpdates() || recyclerView2.getLayoutManager() == null) {
            return super.g(view, i, bundle);
        }
        C3130b c3130b = (C3130b) this.e.get(view);
        if (c3130b != null) {
            if (c3130b.g(view, i, bundle)) {
                return true;
            }
        } else if (super.g(view, i, bundle)) {
            return true;
        }
        p pVar = recyclerView2.getLayoutManager().b.mRecycler;
        return false;
    }

    @Override // myobfuscated.F1.C3130b
    public final void h(View view, int i) {
        C3130b c3130b = (C3130b) this.e.get(view);
        if (c3130b != null) {
            c3130b.h(view, i);
        } else {
            super.h(view, i);
        }
    }

    @Override // myobfuscated.F1.C3130b
    public final void i(View view, AccessibilityEvent accessibilityEvent) {
        C3130b c3130b = (C3130b) this.e.get(view);
        if (c3130b != null) {
            c3130b.i(view, accessibilityEvent);
        } else {
            super.i(view, accessibilityEvent);
        }
    }
}
