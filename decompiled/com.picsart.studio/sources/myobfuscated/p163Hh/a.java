package myobfuscated.p163Hh;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.tabs.TabLayout;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.H8.l;

/* JADX INFO: loaded from: classes5.dex */
public final class a extends l {
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(int i) {
        super(3);
        this.c = i;
    }

    @Override // myobfuscated.H8.l
    public final void A(TabLayout tabLayout, View view, View view2, float f, Drawable drawable) {
        float fSin;
        float fCos;
        switch (this.c) {
            case 0:
                RectF rectFE = l.e(tabLayout, view);
                RectF rectFE2 = l.e(tabLayout, view2);
                if (rectFE.left < rectFE2.left) {
                    double d = (((double) f) * 3.141592653589793d) / 2.0d;
                    fSin = (float) (1.0d - Math.cos(d));
                    fCos = (float) Math.sin(d);
                } else {
                    double d2 = (((double) f) * 3.141592653589793d) / 2.0d;
                    fSin = (float) Math.sin(d2);
                    fCos = (float) (1.0d - Math.cos(d2));
                }
                drawable.setBounds(myobfuscated.p786dh.a.c(fSin, (int) rectFE.left, (int) rectFE2.left), drawable.getBounds().top, myobfuscated.p786dh.a.c(fCos, (int) rectFE.right, (int) rectFE2.right), drawable.getBounds().bottom);
                break;
            default:
                if (f >= 0.5f) {
                    view = view2;
                }
                RectF rectFE3 = l.e(tabLayout, view);
                float fB = f < 0.5f ? myobfuscated.p786dh.a.b(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.5f, f) : myobfuscated.p786dh.a.b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 0.5f, 1.0f, f);
                drawable.setBounds((int) rectFE3.left, drawable.getBounds().top, (int) rectFE3.right, drawable.getBounds().bottom);
                drawable.setAlpha((int) (fB * 255.0f));
                break;
        }
    }
}
