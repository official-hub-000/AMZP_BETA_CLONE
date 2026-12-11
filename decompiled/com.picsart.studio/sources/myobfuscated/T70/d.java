package myobfuscated.T70;

import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.ironsource.InterfaceC2270l1;
import myobfuscated.K3.g0;
import myobfuscated.b6.s;
import myobfuscated.p1118ia0.P;

/* JADX INFO: loaded from: classes8.dex */
public abstract class d {
    public static final int a = s.t(8);
    public static final int b = s.t(94);
    public static final int c = s.t(InterfaceC2270l1.a.b.j);

    public static final GradientDrawable a(int i, boolean z) {
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, z ? new int[]{0, 0} : new int[]{i, i});
        gradientDrawable.setCornerRadius(P.a);
        gradientDrawable.setStroke(P.c, i);
        return gradientDrawable;
    }

    public static final void b(final j jVar, final boolean z, final boolean z2, final int i) {
        final int i2 = Resources.getSystem().getDisplayMetrics().widthPixels;
        ConstraintLayout constraintLayout = jVar.b;
        if (constraintLayout.getLayoutParams() instanceof g0) {
            ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
            int i3 = b;
            if (z) {
                layoutParams.width = c - i3;
            } else {
                layoutParams.width = i2 - i3;
            }
            constraintLayout.setLayoutParams(layoutParams);
        }
        jVar.c.post(new Runnable() { // from class: myobfuscated.T70.c
            @Override // java.lang.Runnable
            public final void run() {
                j jVar2 = jVar;
                SimpleDraweeView simpleDraweeView = jVar2.c;
                if (simpleDraweeView.getLayoutParams() instanceof RelativeLayout.LayoutParams) {
                    ViewGroup.LayoutParams layoutParams2 = simpleDraweeView.getLayoutParams();
                    if (z) {
                        layoutParams2.height = (d.c - d.b) / 2;
                    } else {
                        int i4 = i;
                        int i5 = i2;
                        if (i4 == 480) {
                            layoutParams2.height = i5 / 4;
                        } else {
                            layoutParams2.height = i5 / 2;
                        }
                    }
                    if (z2) {
                        jVar2.i.setLayoutParams(layoutParams2);
                    } else {
                        simpleDraweeView.setLayoutParams(layoutParams2);
                    }
                    jVar2.j.setLayoutParams(layoutParams2);
                }
            }
        });
    }
}
