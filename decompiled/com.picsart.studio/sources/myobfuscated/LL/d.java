package myobfuscated.LL;

import android.animation.ValueAnimator;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.p670c4.H;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ d(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public d(e eVar, k kVar) {
        this.a = 0;
        this.b = eVar;
    }

    public d(myobfuscated.p538a9.d dVar) {
        this.a = 1;
        this.b = new WeakReference(dVar);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() throws Throwable {
        View view;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                e eVar = (e) obj;
                eVar.b.getViewTreeObserver().removeOnPreDrawListener(this);
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                valueAnimatorOfFloat.setDuration(1517L);
                valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                valueAnimatorOfFloat.setRepeatCount(0);
                valueAnimatorOfFloat.setRepeatMode(1);
                valueAnimatorOfFloat.addUpdateListener(new myobfuscated.p038Bh.i(eVar, 7));
                valueAnimatorOfFloat.addListener(eVar.i);
                eVar.d = valueAnimatorOfFloat;
                valueAnimatorOfFloat.start();
                break;
            case 1:
                if (Log.isLoggable("ViewTarget", 2)) {
                    Log.v("ViewTarget", "OnGlobalLayoutListener called attachStateListener=" + this);
                }
                myobfuscated.p538a9.d dVar = (myobfuscated.p538a9.d) ((WeakReference) obj).get();
                if (dVar != null) {
                    ArrayList arrayList = dVar.b;
                    View view2 = dVar.a;
                    if (!arrayList.isEmpty()) {
                        int paddingRight = view2.getPaddingRight() + view2.getPaddingLeft();
                        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                        int iA = dVar.a(view2.getWidth(), layoutParams != null ? layoutParams.width : 0, paddingRight);
                        int paddingBottom = view2.getPaddingBottom() + view2.getPaddingTop();
                        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                        int iA2 = dVar.a(view2.getHeight(), layoutParams2 != null ? layoutParams2.height : 0, paddingBottom);
                        if ((iA > 0 || iA == Integer.MIN_VALUE) && (iA2 > 0 || iA2 == Integer.MIN_VALUE)) {
                            Iterator it = new ArrayList(arrayList).iterator();
                            while (it.hasNext()) {
                                ((com.bumptech.glide.request.a) ((myobfuscated.p538a9.b) it.next())).l(iA, iA2);
                            }
                            ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
                            if (viewTreeObserver.isAlive()) {
                                viewTreeObserver.removeOnPreDrawListener(dVar.c);
                            }
                            dVar.c = null;
                            arrayList.clear();
                        }
                    }
                }
                break;
            case 2:
                H h = (H) obj;
                h.postInvalidateOnAnimation();
                ViewGroup viewGroup = h.a;
                if (viewGroup != null && (view = h.b) != null) {
                    viewGroup.endViewTransition(view);
                    h.a.postInvalidateOnAnimation();
                    h.a = null;
                    h.b = null;
                }
                break;
            case 3:
                ((CoordinatorLayout) obj).q(0);
                break;
            default:
                myobfuscated.p1987uh.g gVar = (myobfuscated.p1987uh.g) obj;
                float rotation = gVar.s.getRotation();
                if (gVar.o != rotation) {
                    gVar.o = rotation;
                    gVar.p();
                }
                break;
        }
        return true;
    }
}
