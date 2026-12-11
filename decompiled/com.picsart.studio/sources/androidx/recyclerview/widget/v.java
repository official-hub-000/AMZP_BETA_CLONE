package androidx.recyclerview.widget;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import myobfuscated.F1.C3130b;

/* JADX INFO: loaded from: classes.dex */
public class v extends C3130b {
    public final RecyclerView d;
    public final u e;

    public v(RecyclerView recyclerView) {
        this.d = recyclerView;
        C3130b c3130bJ = j();
        if (c3130bJ == null || !(c3130bJ instanceof u)) {
            this.e = new u(this);
        } else {
            this.e = (u) c3130bJ;
        }
    }

    @Override // myobfuscated.F1.C3130b
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        super.c(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || this.d.hasPendingAdapterUpdates()) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        if (recyclerView.getLayoutManager() != null) {
            recyclerView.getLayoutManager().i0(accessibilityEvent);
        }
    }

    @Override // myobfuscated.F1.C3130b
    public final void d(View view, myobfuscated.G1.j jVar) {
        this.a.onInitializeAccessibilityNodeInfo(view, jVar.a);
        RecyclerView recyclerView = this.d;
        if (recyclerView.hasPendingAdapterUpdates() || recyclerView.getLayoutManager() == null) {
            return;
        }
        n layoutManager = recyclerView.getLayoutManager();
        RecyclerView recyclerView2 = layoutManager.b;
        layoutManager.j0(recyclerView2.mRecycler, recyclerView2.mState, jVar);
    }

    @Override // myobfuscated.F1.C3130b
    public final boolean g(View view, int i, Bundle bundle) {
        if (super.g(view, i, bundle)) {
            return true;
        }
        RecyclerView recyclerView = this.d;
        if (recyclerView.hasPendingAdapterUpdates() || recyclerView.getLayoutManager() == null) {
            return false;
        }
        n layoutManager = recyclerView.getLayoutManager();
        RecyclerView recyclerView2 = layoutManager.b;
        return layoutManager.x0(recyclerView2.mRecycler, recyclerView2.mState, i, bundle);
    }

    public C3130b j() {
        return this.e;
    }
}
