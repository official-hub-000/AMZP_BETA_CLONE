package myobfuscated.p1693qc;

import android.os.Handler;
import android.os.Looper;
import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.Rk0.j;
import myobfuscated.p1020h60.b;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends RecyclerView.OnScrollListener {
    public final Handler a = new Handler(Looper.getMainLooper());

    public final void a(RecyclerView recyclerView) {
        Handler handler = this.a;
        handler.removeCallbacksAndMessages(null);
        handler.postDelayed(new b(this, recyclerView), 250L);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        j.j(recyclerView, "recyclerView");
        if (i != 0) {
            return;
        }
        a(recyclerView);
    }
}
