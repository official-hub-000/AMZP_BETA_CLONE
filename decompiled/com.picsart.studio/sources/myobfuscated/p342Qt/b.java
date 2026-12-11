package myobfuscated.p342Qt;

import android.animation.ValueAnimator;
import com.google.android.material.appbar.AppBarLayout;
import com.picsart.collections.CollectionActivity;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Ck0.g;
import myobfuscated.p1437n.AbstractC4856a;
import myobfuscated.p1786rv.C5150c;
import myobfuscated.p2351zh0.f;
import myobfuscated.p807e2.A;
import myobfuscated.p853eh.c;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ A b;

    public /* synthetic */ b(A a, int i) {
        this.a = i;
        this.b = a;
    }

    @Override // myobfuscated.p853eh.c
    public final void a(AppBarLayout appBarLayout, int i) {
        int i2 = this.a;
        A a = this.b;
        boolean z = false;
        switch (i2) {
            case 0:
                CollectionActivity collectionActivity = (CollectionActivity) a;
                int i3 = CollectionActivity.v;
                if (appBarLayout.getTotalScrollRange() + i == 0 && collectionActivity.h) {
                    z = true;
                }
                AbstractC4856a supportActionBar = collectionActivity.getSupportActionBar();
                if (supportActionBar != null) {
                    supportActionBar.y(z ? collectionActivity.d : "");
                    supportActionBar.w(z ? collectionActivity.e : "");
                }
                break;
            default:
                f fVar = (f) a;
                g gVar = fVar.l;
                int totalScrollRange = appBarLayout.getTotalScrollRange() + i;
                fVar.w = totalScrollRange;
                boolean z2 = totalScrollRange == 0;
                if (fVar.h != z2 && fVar.m) {
                    fVar.h = z2;
                    float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    float f2 = z2 ? -((Number) gVar.getValue()).floatValue() : 0.0f;
                    if (!z2) {
                        f = -((Number) gVar.getValue()).floatValue();
                    }
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, f);
                    valueAnimatorOfFloat.addUpdateListener(new C5150c(fVar, 6));
                    valueAnimatorOfFloat.setDuration(100L);
                    valueAnimatorOfFloat.start();
                    break;
                }
                break;
        }
    }
}
