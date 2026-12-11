package myobfuscated.p1338lh;

import android.graphics.Canvas;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.carousel.CarouselLayoutManager;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.K3.d0;
import myobfuscated.K3.n0;
import myobfuscated.p2011v1.d;

/* JADX INFO: loaded from: classes5.dex */
public final class a extends d0 {
    public final Paint a;
    public final List b;

    public a() {
        Paint paint = new Paint();
        this.a = paint;
        this.b = DesugarCollections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
    }

    @Override // myobfuscated.K3.d0
    public final void h(Canvas canvas, RecyclerView recyclerView, n0 n0Var) {
        Canvas canvas2;
        float dimension = recyclerView.getResources().getDimension(R.dimen.m3_carousel_debug_keyline_width);
        Paint paint = this.a;
        paint.setStrokeWidth(dimension);
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((c) it.next()).getClass();
            paint.setColor(d.d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -65281, -16776961));
            if (((CarouselLayoutManager) recyclerView.getLayoutManager()).T0()) {
                canvas2 = canvas;
                canvas2.drawLine(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((CarouselLayoutManager) recyclerView.getLayoutManager()).q.n(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((CarouselLayoutManager) recyclerView.getLayoutManager()).q.j(), paint);
            } else {
                canvas2 = canvas;
                canvas2.drawLine(((CarouselLayoutManager) recyclerView.getLayoutManager()).q.k(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((CarouselLayoutManager) recyclerView.getLayoutManager()).q.l(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
            }
            canvas = canvas2;
        }
    }
}
