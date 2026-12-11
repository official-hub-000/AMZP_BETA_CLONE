package myobfuscated.NR;

import android.content.Context;
import android.view.inputmethod.InputMethodManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.Ref$IntRef;

/* JADX INFO: loaded from: classes7.dex */
public final class G extends RecyclerView.OnScrollListener {
    public final /* synthetic */ Ref$IntRef a;
    public final /* synthetic */ int b;
    public final /* synthetic */ RecyclerView c;

    public G(Ref$IntRef ref$IntRef, int i, RecyclerView recyclerView) {
        this.a = ref$IntRef;
        this.b = i;
        this.c = recyclerView;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        myobfuscated.Rk0.j.j(recyclerView, "recyclerView");
        if (i2 > 0) {
            Ref$IntRef ref$IntRef = this.a;
            int i3 = ref$IntRef.element + i2;
            ref$IntRef.element = i3;
            if (i3 >= this.b) {
                ref$IntRef.element = 0;
                Context context = this.c.getContext();
                Object systemService = context != null ? context.getSystemService("input_method") : null;
                InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
                if (inputMethodManager != null) {
                    inputMethodManager.hideSoftInputFromWindow(recyclerView.getWindowToken(), 2);
                }
            }
        }
    }
}
