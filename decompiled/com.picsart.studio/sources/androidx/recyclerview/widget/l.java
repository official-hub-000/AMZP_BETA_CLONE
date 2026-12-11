package androidx.recyclerview.widget;

import android.os.Trace;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.K3.W;
import myobfuscated.K3.X;
import myobfuscated.K3.Y;
import myobfuscated.K3.g0;

/* JADX INFO: loaded from: classes.dex */
public abstract class l {
    private final X mObservable = new X();
    private boolean mHasStableIds = false;
    private RecyclerView$Adapter$StateRestorationPolicy mStateRestorationPolicy = RecyclerView$Adapter$StateRestorationPolicy.ALLOW;

    public final void bindViewHolder(t tVar, int i) {
        boolean z = tVar.mBindingAdapter == null;
        if (z) {
            tVar.mPosition = i;
            if (hasStableIds()) {
                tVar.mItemId = getItemId(i);
            }
            tVar.setFlags(1, 519);
            int i2 = myobfuscated.A1.p.a;
            Trace.beginSection("RV OnBindView");
        }
        tVar.mBindingAdapter = this;
        if (RecyclerView.sDebugAssertionsEnabled) {
            if (tVar.itemView.getParent() == null) {
                View view = tVar.itemView;
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                if (view.isAttachedToWindow() != tVar.isTmpDetached()) {
                    throw new IllegalStateException("Temp-detached state out of sync with reality. holder.isTmpDetached(): " + tVar.isTmpDetached() + ", attached to window: " + tVar.itemView.isAttachedToWindow() + ", holder: " + tVar);
                }
            }
            if (tVar.itemView.getParent() == null) {
                View view2 = tVar.itemView;
                WeakHashMap weakHashMap2 = AbstractC3143h0.a;
                if (view2.isAttachedToWindow()) {
                    throw new IllegalStateException("Attempting to bind attached holder with no parent (AKA temp detached): " + tVar);
                }
            }
        }
        onBindViewHolder(tVar, i, tVar.getUnmodifiedPayloads());
        if (z) {
            tVar.clearPayload();
            ViewGroup.LayoutParams layoutParams = tVar.itemView.getLayoutParams();
            if (layoutParams instanceof g0) {
                ((g0) layoutParams).c = true;
            }
            int i3 = myobfuscated.A1.p.a;
            Trace.endSection();
        }
    }

    public boolean canRestoreState() {
        int i = W.a[this.mStateRestorationPolicy.ordinal()];
        return i != 1 && (i != 2 || getItemCount() > 0);
    }

    public final t createViewHolder(ViewGroup viewGroup, int i) {
        try {
            int i2 = myobfuscated.A1.p.a;
            Trace.beginSection("RV CreateView");
            t tVarOnCreateViewHolder = onCreateViewHolder(viewGroup, i);
            if (tVarOnCreateViewHolder.itemView.getParent() != null) {
                throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
            }
            tVarOnCreateViewHolder.mItemViewType = i;
            Trace.endSection();
            return tVarOnCreateViewHolder;
        } catch (Throwable th) {
            int i3 = myobfuscated.A1.p.a;
            Trace.endSection();
            throw th;
        }
    }

    public int findRelativeAdapterPositionIn(l lVar, t tVar, int i) {
        if (lVar == this) {
            return i;
        }
        return -1;
    }

    public abstract int getItemCount();

    public long getItemId(int i) {
        return -1L;
    }

    public int getItemViewType(int i) {
        return 0;
    }

    public final RecyclerView$Adapter$StateRestorationPolicy getStateRestorationPolicy() {
        return this.mStateRestorationPolicy;
    }

    public final boolean hasObservers() {
        return this.mObservable.a();
    }

    public final boolean hasStableIds() {
        return this.mHasStableIds;
    }

    public final void notifyDataSetChanged() {
        this.mObservable.b();
    }

    public final void notifyItemChanged(int i) {
        this.mObservable.d(i, 1, null);
    }

    public final void notifyItemChanged(int i, Object obj) {
        this.mObservable.d(i, 1, obj);
    }

    public final void notifyItemInserted(int i) {
        this.mObservable.e(i, 1);
    }

    public final void notifyItemMoved(int i, int i2) {
        this.mObservable.c(i, i2);
    }

    public final void notifyItemRangeChanged(int i, int i2) {
        this.mObservable.d(i, i2, null);
    }

    public final void notifyItemRangeChanged(int i, int i2, Object obj) {
        this.mObservable.d(i, i2, obj);
    }

    public final void notifyItemRangeInserted(int i, int i2) {
        this.mObservable.e(i, i2);
    }

    public final void notifyItemRangeRemoved(int i, int i2) {
        this.mObservable.f(i, i2);
    }

    public final void notifyItemRemoved(int i) {
        this.mObservable.f(i, 1);
    }

    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
    }

    public abstract void onBindViewHolder(t tVar, int i);

    public void onBindViewHolder(t tVar, int i, List<Object> list) {
        onBindViewHolder(tVar, i);
    }

    public abstract t onCreateViewHolder(ViewGroup viewGroup, int i);

    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
    }

    public boolean onFailedToRecycleView(t tVar) {
        return false;
    }

    public void onViewAttachedToWindow(t tVar) {
    }

    public void onViewDetachedFromWindow(t tVar) {
    }

    public void onViewRecycled(t tVar) {
    }

    public void registerAdapterDataObserver(Y y) {
        this.mObservable.registerObserver(y);
    }

    public void setHasStableIds(boolean z) {
        if (hasObservers()) {
            throw new IllegalStateException("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        }
        this.mHasStableIds = z;
    }

    public void setStateRestorationPolicy(RecyclerView$Adapter$StateRestorationPolicy recyclerView$Adapter$StateRestorationPolicy) {
        this.mStateRestorationPolicy = recyclerView$Adapter$StateRestorationPolicy;
        this.mObservable.g();
    }

    public void unregisterAdapterDataObserver(Y y) {
        this.mObservable.unregisterObserver(y);
    }

    public void x() {
        notifyDataSetChanged();
    }
}
