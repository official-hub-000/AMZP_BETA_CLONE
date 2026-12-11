package myobfuscated.p258Mh;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.FrameLayout;
import com.ds.cascade.molecules.editorbottomcontainer.EditorBottomLayer;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import myobfuscated.ER.h;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes5.dex */
public final class b extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ b(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = z;
    }

    public b(boolean z, View view, View view2) {
        this.a = 0;
        this.b = z;
        this.c = view;
        this.d = view2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                View view = (View) this.d;
                if (!this.b) {
                    ((View) this.c).setVisibility(4);
                    view.setAlpha(1.0f);
                    view.setVisibility(0);
                }
                break;
            case 1:
                j.j(animator, "animation");
                h hVar = (h) this.c;
                ValueAnimator[] valueAnimatorArr = (ValueAnimator[]) hVar.c;
                EditorBottomLayer editorBottomLayer = (EditorBottomLayer) this.d;
                valueAnimatorArr[editorBottomLayer.ordinal()] = null;
                ((boolean[]) hVar.g)[editorBottomLayer.ordinal()] = false;
                boolean z = this.b;
                hVar.y(editorBottomLayer, z);
                if (!z) {
                    ((PicsartEditorBottomContainer) hVar.d).i();
                }
                break;
            default:
                super.onAnimationEnd(animator);
                FrameLayout frameLayout = (FrameLayout) ((WeakReference) this.d).get();
                if (frameLayout != null && !this.b) {
                    frameLayout.setVisibility(8);
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                View view = (View) this.d;
                if (this.b) {
                    ((View) this.c).setVisibility(0);
                    view.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    view.setVisibility(4);
                }
                break;
            case 1:
            default:
                super.onAnimationStart(animator);
                break;
            case 2:
                AlertView alertView = (AlertView) ((WeakReference) this.c).get();
                FrameLayout frameLayout = (FrameLayout) ((WeakReference) this.d).get();
                if (alertView != null && frameLayout != null) {
                    if (!this.b) {
                        alertView.b();
                    } else {
                        frameLayout.setVisibility(0);
                        alertView.f();
                    }
                    break;
                }
                break;
        }
    }
}
