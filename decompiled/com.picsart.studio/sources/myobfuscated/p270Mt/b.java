package myobfuscated.p270Mt;

import android.view.View;
import com.picsart.chooser.view.root.tracker.ChooserItemsViewTracker;
import myobfuscated.K3.AbstractC3557x;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public abstract class b extends a {
    public final a m;
    public boolean n;
    public int o;
    public final int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(a aVar, AbstractC3557x abstractC3557x) {
        super(abstractC3557x);
        j.j(aVar, "loadMore");
        this.m = aVar;
        this.p = 15;
    }

    @Override // myobfuscated.p270Mt.a, androidx.recyclerview.widget.l
    /* JADX INFO: renamed from: D, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(com.picsart.chooser.view.a aVar, int i) {
        j.j(aVar, "holder");
        super.onBindViewHolder(aVar, i);
        ChooserItemsViewTracker chooserItemsViewTracker = (ChooserItemsViewTracker) this.k;
        if (chooserItemsViewTracker != null) {
            chooserItemsViewTracker.setScrollingDown(i > this.o);
        }
        this.o = aVar.getAbsoluteAdapterPosition();
        ChooserItemsViewTracker chooserItemsViewTracker2 = (ChooserItemsViewTracker) this.k;
        if (chooserItemsViewTracker2 != null) {
            View view = aVar.itemView;
            j.i(view, "itemView");
            chooserItemsViewTracker2.addViewForAnalytics(view, z(i), i);
        }
        int bindingAdapterPosition = aVar.getBindingAdapterPosition();
        int itemCount = getItemCount() > H() ? getItemCount() - H() : getItemCount() - 1;
        if (this.n || C().isEmpty()) {
            return;
        }
        if (bindingAdapterPosition == itemCount || bindingAdapterPosition == getItemCount() - 1) {
            this.n = true;
            this.m.invoke();
        }
    }

    public int H() {
        return this.p;
    }
}
