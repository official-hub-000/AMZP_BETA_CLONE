package androidx.recyclerview.widget;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import myobfuscated.K3.b0;
import myobfuscated.K3.c0;
import myobfuscated.K3.q0;
import myobfuscated.K3.x0;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements x0, b0 {
    public final /* synthetic */ RecyclerView a;

    public /* synthetic */ j(RecyclerView recyclerView) {
        this.a = recyclerView;
    }

    public static t f(View view) {
        return RecyclerView.getChildViewHolderInt(view);
    }

    public void a(View view, int i) {
        RecyclerView recyclerView = this.a;
        recyclerView.addView(view, i);
        recyclerView.dispatchChildAttached(view);
    }

    public void b(View view, int i, ViewGroup.LayoutParams layoutParams) {
        t childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        RecyclerView recyclerView = this.a;
        if (childViewHolderInt != null) {
            if (!childViewHolderInt.isTmpDetached() && !childViewHolderInt.shouldIgnore()) {
                StringBuilder sb = new StringBuilder("Called attach on a child which is not detached: ");
                sb.append(childViewHolderInt);
                throw new IllegalArgumentException(myobfuscated.A7.b.k(recyclerView, sb));
            }
            if (RecyclerView.sVerboseLoggingEnabled) {
                Log.d("RecyclerView", "reAttach " + childViewHolderInt);
            }
            childViewHolderInt.clearTmpDetachFlag();
        } else if (RecyclerView.sDebugAssertionsEnabled) {
            StringBuilder sb2 = new StringBuilder("No ViewHolder found for child: ");
            sb2.append(view);
            sb2.append(", index: ");
            sb2.append(i);
            throw new IllegalArgumentException(myobfuscated.A7.b.k(recyclerView, sb2));
        }
        recyclerView.attachViewToParent(view, i, layoutParams);
    }

    public void c(int i) {
        RecyclerView recyclerView = this.a;
        View childAt = recyclerView.getChildAt(i);
        if (childAt != null) {
            t childViewHolderInt = RecyclerView.getChildViewHolderInt(childAt);
            if (childViewHolderInt != null) {
                if (childViewHolderInt.isTmpDetached() && !childViewHolderInt.shouldIgnore()) {
                    StringBuilder sb = new StringBuilder("called detach on an already detached child ");
                    sb.append(childViewHolderInt);
                    throw new IllegalArgumentException(myobfuscated.A7.b.k(recyclerView, sb));
                }
                if (RecyclerView.sVerboseLoggingEnabled) {
                    Log.d("RecyclerView", "tmpDetach " + childViewHolderInt);
                }
                childViewHolderInt.addFlags(256);
            }
        } else if (RecyclerView.sDebugAssertionsEnabled) {
            StringBuilder sb2 = new StringBuilder("No view at offset ");
            sb2.append(i);
            throw new IllegalArgumentException(myobfuscated.A7.b.k(recyclerView, sb2));
        }
        recyclerView.detachViewFromParent(i);
    }

    public View d(int i) {
        return this.a.getChildAt(i);
    }

    public int e() {
        return this.a.getChildCount();
    }

    public int g(View view) {
        return this.a.indexOfChild(view);
    }

    public void h(t tVar) {
        tVar.setIsRecyclable(true);
        if (tVar.mShadowedHolder != null && tVar.mShadowingHolder == null) {
            tVar.mShadowedHolder = null;
        }
        tVar.mShadowingHolder = null;
        if (tVar.shouldBeKeptAsChild()) {
            return;
        }
        View view = tVar.itemView;
        RecyclerView recyclerView = this.a;
        if (recyclerView.removeAnimatingView(view) || !tVar.isTmpDetached()) {
            return;
        }
        recyclerView.removeDetachedView(tVar.itemView, false);
    }

    public void i(View view) {
        t childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        if (childViewHolderInt != null) {
            childViewHolderInt.onEnteredHiddenState(this.a);
        }
    }

    public void j(View view) {
        t childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        if (childViewHolderInt != null) {
            childViewHolderInt.onLeftHiddenState(this.a);
        }
    }

    public void k(t tVar, c0 c0Var, c0 c0Var2) {
        this.a.animateAppearance(tVar, c0Var, c0Var2);
    }

    public void l(t tVar, c0 c0Var, c0 c0Var2) {
        RecyclerView recyclerView = this.a;
        recyclerView.mRecycler.n(tVar);
        recyclerView.animateDisappearance(tVar, c0Var, c0Var2);
    }

    public void m(t tVar, c0 c0Var, c0 c0Var2) {
        int i;
        int i2;
        tVar.setIsRecyclable(false);
        RecyclerView recyclerView = this.a;
        if (!recyclerView.mDataSetHasChangedAfterLayout) {
            if (recyclerView.mItemAnimator.a(tVar, c0Var, c0Var2)) {
                recyclerView.postAnimationRunner();
                return;
            }
            return;
        }
        q0 q0Var = (q0) recyclerView.mItemAnimator;
        q0Var.getClass();
        int i3 = c0Var.a;
        int i4 = c0Var.b;
        if (tVar.shouldIgnore()) {
            int i5 = c0Var.a;
            i2 = c0Var.b;
            i = i5;
        } else {
            i = c0Var2.a;
            i2 = c0Var2.b;
        }
        if (q0Var.k(tVar, tVar, i3, i4, i, i2)) {
            recyclerView.postAnimationRunner();
        }
    }

    public void n() {
        RecyclerView recyclerView = this.a;
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            recyclerView.dispatchChildDetached(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
    }

    public void o(int i) {
        RecyclerView recyclerView = this.a;
        View childAt = recyclerView.getChildAt(i);
        if (childAt != null) {
            recyclerView.dispatchChildDetached(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i);
    }

    public void p(t tVar) {
        RecyclerView recyclerView = this.a;
        recyclerView.mLayout.B0(tVar.itemView, recyclerView.mRecycler);
    }
}
