package myobfuscated.p632bX;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Triple;
import myobfuscated.Rk0.j;
import myobfuscated.W8.q;
import myobfuscated.p985gc.g;

/* JADX INFO: loaded from: classes8.dex */
public final class k implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ View c;

    public /* synthetic */ k(View view, int i, boolean z) {
        this.a = i;
        this.c = view;
        this.b = z;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                View view2 = this.c;
                view2.clearAnimation();
                float height = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                boolean z = this.b;
                Triple triple = z ? new Triple(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), 400L, 100L) : new Triple(Float.valueOf(view2.getHeight()), 300L, 0L);
                float fFloatValue = ((Number) triple.component1()).floatValue();
                long jLongValue = ((Number) triple.component2()).longValue();
                long jLongValue2 = ((Number) triple.component3()).longValue();
                if (z) {
                    height = view2.getHeight();
                }
                view2.setTranslationY(height);
                view2.animate().translationY(fFloatValue).setStartDelay(jLongValue2).setDuration(jLongValue).withEndAction(new q(view2, z, 3)).start();
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                g gVar = (g) this.c;
                Drawable background = gVar.getBackground();
                j.i(background, "getBackground(...)");
                int iA = gVar.d.a(this.b);
                Drawable drawableMutate = background.mutate();
                j.i(drawableMutate, "mutate(...)");
                drawableMutate.setTint(iA);
                break;
        }
    }
}
