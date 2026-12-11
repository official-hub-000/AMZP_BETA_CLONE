package myobfuscated.La0;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.Transformation;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;

/* JADX INFO: loaded from: classes8.dex */
public final class i extends Animation {
    public final /* synthetic */ int a;
    public final /* synthetic */ View b;
    public final /* synthetic */ int c;

    public /* synthetic */ i(View view, int i, int i2) {
        this.a = i2;
        this.b = view;
        this.c = i;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(transformation, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
                View view = this.b;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                int i = this.c;
                if (f != 1.0f) {
                    i = (int) (i * f);
                }
                layoutParams.height = i;
                view.requestLayout();
                break;
            default:
                myobfuscated.Rk0.j.j(transformation, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
                View view2 = this.b;
                if (f != 1.0f) {
                    ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                    int i2 = this.c;
                    layoutParams2.height = i2 - ((int) (i2 * f));
                    view2.requestLayout();
                } else {
                    view2.setVisibility(8);
                }
                break;
        }
    }

    @Override // android.view.animation.Animation
    public final boolean willChangeBounds() {
        switch (this.a) {
        }
        return true;
    }
}
