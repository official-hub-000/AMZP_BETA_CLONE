package myobfuscated.p1154j60;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import com.picsart.studio.zoom.a;
import myobfuscated.S50.i;

/* JADX INFO: loaded from: classes8.dex */
public final class g implements Runnable {
    public final /* synthetic */ View a;
    public final /* synthetic */ a b;

    public g(a aVar, View view) {
        this.b = aVar;
        this.a = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RecyclerView recyclerView;
        a aVar = this.b;
        int i = aVar.y;
        View view = this.a;
        if (i <= 0 || (recyclerView = (RecyclerView) view.findViewById(R.id.paging_recycler_view_id)) == null || !(recyclerView.getAdapter() instanceof i)) {
            view.post(new myobfuscated.P1.i(this, 24));
            return;
        }
        int originalPosition = ((i) recyclerView.getAdapter()).getOriginalPosition(aVar.y);
        recyclerView.smoothScrollToPosition(originalPosition);
        recyclerView.addOnScrollListener(new f(this, originalPosition));
    }
}
