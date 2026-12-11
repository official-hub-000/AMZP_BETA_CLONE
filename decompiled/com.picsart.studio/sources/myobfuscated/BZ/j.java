package myobfuscated.BZ;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import com.google.android.material.carousel.CarouselLayoutManager;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes8.dex */
public final class j extends androidx.recyclerview.widget.f {
    public final /* synthetic */ int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(Context context, int i) {
        super(context);
        this.q = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(CarouselLayoutManager carouselLayoutManager, Context context) {
        super(context);
        this.q = 3;
    }

    @Override // androidx.recyclerview.widget.f
    public int a(int i, int i2, int i3, int i4, int i5) {
        switch (this.q) {
            case 0:
                return ((i3 + i4) / 2) - ((i + i2) / 2);
            case 1:
                return AbstractC5247p.r(i4, i3, 2, i3) - (((i2 - i) / 2) + i);
            case 5:
                return AbstractC5247p.r(i4, i3, 2, i3) - (((i2 - i) / 2) + i);
            default:
                return super.a(i, i2, i3, i4, i5);
        }
    }

    @Override // androidx.recyclerview.widget.f
    public int b(View view, int i) {
        switch (this.q) {
            case 3:
                return 0;
            default:
                return super.b(view, i);
        }
    }

    @Override // androidx.recyclerview.widget.f
    public int c(View view, int i) {
        switch (this.q) {
            case 3:
                return 0;
            default:
                return super.c(view, i);
        }
    }

    @Override // androidx.recyclerview.widget.f
    public float d(DisplayMetrics displayMetrics) {
        switch (this.q) {
            case 1:
                return super.d(displayMetrics) * 5;
            case 2:
                myobfuscated.Rk0.j.j(displayMetrics, "displayMetrics");
                return 3000 / displayMetrics.densityDpi;
            case 3:
            default:
                return super.d(displayMetrics);
            case 4:
                return 100.0f / displayMetrics.densityDpi;
            case 5:
                return super.d(displayMetrics) * 5;
        }
    }

    @Override // androidx.recyclerview.widget.f
    public PointF g(int i) {
        switch (this.q) {
            case 3:
                return null;
            default:
                return super.g(i);
        }
    }
}
