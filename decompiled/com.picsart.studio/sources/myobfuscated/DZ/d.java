package myobfuscated.DZ;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.editor.tools.addobjects.callout.AddEditCalloutActivity;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends RecyclerView.OnScrollListener {
    public final /* synthetic */ AddEditCalloutActivity a;

    public d(AddEditCalloutActivity addEditCalloutActivity) {
        this.a = addEditCalloutActivity;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        j.j(recyclerView, "recyclerView");
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        j.j(recyclerView, "recyclerView");
        if (i == 0 && i2 == 0) {
            return;
        }
        this.a.i = true;
    }
}
