package myobfuscated.p292Ob;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends View {
    public final RecyclerView a;

    public f(Context context, RecyclerView recyclerView) {
        super(context);
        this.a = recyclerView;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size;
        int mode = View.MeasureSpec.getMode(i2);
        RecyclerView recyclerView = this.a;
        if (mode != Integer.MIN_VALUE) {
            size = mode != 1073741824 ? recyclerView.getMeasuredHeight() : View.MeasureSpec.getSize(i2);
        } else {
            int measuredHeight = recyclerView.getMeasuredHeight();
            size = View.MeasureSpec.getSize(i2);
            if (measuredHeight <= size) {
                size = measuredHeight;
            }
        }
        setMeasuredDimension(View.getDefaultSize(getSuggestedMinimumWidth(), i), size);
    }
}
