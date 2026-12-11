package myobfuscated.p141Gh;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p2057vh.m;
import myobfuscated.p2057vh.p;

/* JADX INFO: loaded from: classes5.dex */
public final class d implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ i b;

    public /* synthetic */ d(i iVar, int i) {
        this.a = i;
        this.b = iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context;
        Rect rect;
        int i = this.a;
        i iVar = this.b;
        int i2 = 1;
        switch (i) {
            case 0:
                h hVar = iVar.i;
                if (hVar != null && (context = iVar.h) != null) {
                    int i3 = m.d;
                    WindowManager windowManager = (WindowManager) context.getSystemService("window");
                    if (Build.VERSION.SDK_INT >= 30) {
                        rect = p.a(windowManager);
                    } else {
                        Display defaultDisplay = windowManager.getDefaultDisplay();
                        Point point = new Point();
                        defaultDisplay.getRealSize(point);
                        rect = new Rect();
                        rect.right = point.x;
                        rect.bottom = point.y;
                    }
                    int iHeight = rect.height();
                    int[] iArr = new int[2];
                    hVar.getLocationInWindow(iArr);
                    int height = (iHeight - (hVar.getHeight() + iArr[1])) + ((int) hVar.getTranslationY());
                    int i4 = iVar.p;
                    if (height < i4) {
                        ViewGroup.LayoutParams layoutParams = hVar.getLayoutParams();
                        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                            Log.w(i.A, "Unable to apply gesture inset because layout params are not MarginLayoutParams");
                        } else {
                            int i5 = iVar.p;
                            iVar.q = i5;
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                            marginLayoutParams.bottomMargin = (i5 - height) + marginLayoutParams.bottomMargin;
                            hVar.requestLayout();
                        }
                    } else {
                        iVar.q = i4;
                    }
                    break;
                }
                break;
            case 1:
                iVar.e();
                break;
            default:
                h hVar2 = iVar.i;
                if (hVar2 != null) {
                    byte b = 0;
                    if (hVar2.getParent() != null) {
                        hVar2.setVisibility(0);
                    }
                    if (hVar2.getAnimationMode() != 1) {
                        int height2 = hVar2.getHeight();
                        ViewGroup.LayoutParams layoutParams2 = hVar2.getLayoutParams();
                        if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                            height2 += ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
                        }
                        hVar2.setTranslationY(height2);
                        ValueAnimator valueAnimator = new ValueAnimator();
                        valueAnimator.setIntValues(height2, 0);
                        valueAnimator.setInterpolator(iVar.e);
                        valueAnimator.setDuration(iVar.c);
                        valueAnimator.addListener(new a(iVar, i2));
                        valueAnimator.addUpdateListener(new b(iVar, height2));
                        valueAnimator.start();
                    } else {
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                        valueAnimatorOfFloat.setInterpolator(iVar.d);
                        valueAnimatorOfFloat.addUpdateListener(new b(iVar, b, b));
                        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.8f, 1.0f);
                        valueAnimatorOfFloat2.setInterpolator(iVar.f);
                        valueAnimatorOfFloat2.addUpdateListener(new b(iVar, i2, b));
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
                        animatorSet.setDuration(iVar.a);
                        animatorSet.addListener(new a(iVar, 3));
                        animatorSet.start();
                    }
                    break;
                }
                break;
        }
    }
}
