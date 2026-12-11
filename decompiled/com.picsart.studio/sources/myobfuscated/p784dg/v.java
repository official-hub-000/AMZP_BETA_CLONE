package myobfuscated.p784dg;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.media3.exoplayer.ExoPlayer;
import com.google.android.exoplayer2.ui.DefaultTimeBar;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class v implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ z b;

    public /* synthetic */ v(z zVar, int i) {
        this.a = i;
        this.b = zVar;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00be A[LOOP:3: B:37:0x00b8->B:39:0x00be, LOOP_END] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.k();
                break;
            case 1:
                z zVar = this.b;
                View view = zVar.j;
                ViewGroup viewGroup = zVar.e;
                if (viewGroup != null) {
                    viewGroup.setVisibility(zVar.A ? 0 : 4);
                }
                if (view != null) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                    int dimensionPixelSize = zVar.a.getResources().getDimensionPixelSize(R.dimen.exo_styled_progress_margin_bottom);
                    if (zVar.A) {
                        dimensionPixelSize = 0;
                    }
                    marginLayoutParams.bottomMargin = dimensionPixelSize;
                    view.setLayoutParams(marginLayoutParams);
                    if (view instanceof DefaultTimeBar) {
                        DefaultTimeBar defaultTimeBar = (DefaultTimeBar) view;
                        Rect rect = defaultTimeBar.a;
                        ValueAnimator valueAnimator = defaultTimeBar.E;
                        if (zVar.A) {
                            if (valueAnimator.isStarted()) {
                                valueAnimator.cancel();
                            }
                            defaultTimeBar.G = true;
                            defaultTimeBar.F = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            defaultTimeBar.invalidate(rect);
                        } else {
                            int i = zVar.z;
                            if (i == 1) {
                                if (valueAnimator.isStarted()) {
                                    valueAnimator.cancel();
                                }
                                defaultTimeBar.G = false;
                                defaultTimeBar.F = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                defaultTimeBar.invalidate(rect);
                            } else if (i != 3) {
                                if (valueAnimator.isStarted()) {
                                    valueAnimator.cancel();
                                }
                                defaultTimeBar.G = false;
                                defaultTimeBar.F = 1.0f;
                                defaultTimeBar.invalidate(rect);
                            }
                        }
                    }
                }
                for (View view2 : zVar.y) {
                    view2.setVisibility((zVar.A && z.j(view2)) ? 4 : 0);
                }
                break;
            case 2:
                z zVar2 = this.b;
                ValueAnimator valueAnimator2 = zVar2.r;
                View view3 = zVar2.k;
                u uVar = zVar2.a;
                ViewGroup viewGroup2 = zVar2.g;
                ViewGroup viewGroup3 = zVar2.f;
                if (viewGroup3 != null && viewGroup2 != null) {
                    int width = (uVar.getWidth() - uVar.getPaddingLeft()) - uVar.getPaddingRight();
                    while (true) {
                        if (viewGroup2.getChildCount() <= 1) {
                            if (view3 != null) {
                                view3.setVisibility(8);
                            }
                            int iC = z.c(zVar2.i);
                            int childCount = viewGroup3.getChildCount() - 1;
                            for (int i2 = 0; i2 < childCount; i2++) {
                                iC += z.c(viewGroup3.getChildAt(i2));
                            }
                            if (iC > width) {
                                if (view3 != null) {
                                    view3.setVisibility(0);
                                    iC += z.c(view3);
                                }
                                ArrayList arrayList = new ArrayList();
                                for (int i3 = 0; i3 < childCount; i3++) {
                                    View childAt = viewGroup3.getChildAt(i3);
                                    iC -= z.c(childAt);
                                    arrayList.add(childAt);
                                    if (iC <= width) {
                                        if (!arrayList.isEmpty()) {
                                            viewGroup3.removeViews(0, arrayList.size());
                                            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                                                viewGroup2.addView((View) arrayList.get(i4), viewGroup2.getChildCount() - 1);
                                            }
                                        }
                                    }
                                    break;
                                }
                                if (!arrayList.isEmpty()) {
                                    viewGroup3.removeViews(0, arrayList.size());
                                    while (i4 < arrayList.size()) {
                                        viewGroup2.addView((View) arrayList.get(i4), viewGroup2.getChildCount() - 1);
                                    }
                                }
                                break;
                            } else {
                                ViewGroup viewGroup4 = zVar2.h;
                                if (viewGroup4 != null && viewGroup4.getVisibility() == 0 && !valueAnimator2.isStarted()) {
                                    zVar2.q.cancel();
                                    valueAnimator2.start();
                                    break;
                                }
                            }
                        } else {
                            int childCount2 = viewGroup2.getChildCount() - 2;
                            View childAt2 = viewGroup2.getChildAt(childCount2);
                            viewGroup2.removeViewAt(childCount2);
                            viewGroup3.addView(childAt2, 0);
                        }
                    }
                }
                break;
            case 3:
                this.b.n.start();
                break;
            case 4:
                this.b.m.start();
                break;
            case 5:
                z zVar3 = this.b;
                zVar3.l.start();
                zVar3.e(ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS, zVar3.u);
                break;
            default:
                this.b.i(2);
                break;
        }
    }
}
