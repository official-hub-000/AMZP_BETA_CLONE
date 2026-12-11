package myobfuscated.p224Kp;

import android.view.View;
import com.picsart.chooser.view.zoom.ZoomingRecyclerView;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ ZoomingRecyclerView b;
    public final /* synthetic */ int c;

    public /* synthetic */ b(ZoomingRecyclerView zoomingRecyclerView, int i, int i2) {
        this.a = i2;
        this.b = zoomingRecyclerView;
        this.c = i;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.a) {
            case 0:
                j.g(view);
                int i9 = this.c + (view.getVisibility() == 0 ? i4 - i2 : 0);
                ZoomingRecyclerView zoomingRecyclerView = this.b;
                zoomingRecyclerView.setPadding(zoomingRecyclerView.getPaddingLeft(), zoomingRecyclerView.getPaddingTop(), zoomingRecyclerView.getPaddingRight(), i9);
                break;
            default:
                j.g(view);
                int i10 = this.c + (view.getVisibility() == 0 ? i4 - i2 : 0);
                ZoomingRecyclerView zoomingRecyclerView2 = this.b;
                zoomingRecyclerView2.setPadding(zoomingRecyclerView2.getPaddingLeft(), zoomingRecyclerView2.getPaddingTop(), zoomingRecyclerView2.getPaddingRight(), i10);
                break;
        }
    }
}
