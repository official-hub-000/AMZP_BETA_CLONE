package myobfuscated.p1154j60;

import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.util.Property;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserFragment;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.zoom.a;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.M;
import myobfuscated.Gd.d;
import myobfuscated.p101Eh.f;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends FrameLayout {
    public VelocityTracker a;
    public final int b;
    public final int c;
    public final int d;
    public float e;
    public float f;
    public boolean g;
    public a h;
    public int i;
    public int j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public WeakReference p;

    public b(Context context, a aVar) {
        super(context);
        this.e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.g = false;
        this.k = true;
        this.l = false;
        this.o = false;
        this.h = aVar;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.b = viewConfiguration.getScaledMinimumFlingVelocity() * 3;
        this.c = viewConfiguration.getScaledMaximumFlingVelocity();
        this.d = viewConfiguration.getScaledTouchSlop();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0057 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    public static boolean b(int i, int i2, int i3, View view, boolean z) {
        int i4;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i5 = i2 + scrollX;
                if (i5 < childAt.getLeft() || i5 >= childAt.getRight() || (i4 = i3 + scrollY) < childAt.getTop() || i4 >= childAt.getBottom() || !b(i, i5 - childAt.getLeft(), i4 - childAt.getTop(), childAt, true)) {
                }
            }
            if (z) {
                return false;
            }
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            if (view.canScrollVertically(-i)) {
                return false;
            }
        } else {
            if (z) {
                return false;
            }
            WeakHashMap weakHashMap2 = AbstractC3143h0.a;
            if (view.canScrollVertically(-i)) {
                return false;
            }
        }
        return true;
    }

    public final void a(View view, float f) {
        if (view == null) {
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, f)).with(ObjectAnimator.ofObject(this, "backgroundColor", new ArgbEvaluator(), Integer.valueOf(((ColorDrawable) getBackground()).getColor()), Integer.valueOf(this.h.c)));
        animatorSet.setDuration(200L);
        animatorSet.setInterpolator(new AccelerateDecelerateInterpolator());
        animatorSet.addListener(new f(this, 16));
        animatorSet.start();
    }

    public final boolean c() {
        return this.o;
    }

    public final boolean d() {
        return this.g;
    }

    public final void e() {
        this.g = false;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getPointerCount() <= 1) {
            a aVar = this.h;
            if (!aVar.u) {
                if (aVar.q) {
                    int action = motionEvent.getAction() & 255;
                    if (action == 0) {
                        this.i = (int) motionEvent.getX();
                        this.j = (int) motionEvent.getY();
                        this.f = this.h.p.getTranslationY();
                        if (this.h.A) {
                            this.e = getHeight() * 1.8f;
                            return false;
                        }
                        int height = getHeight();
                        a aVar2 = this.h;
                        aVar2.getClass();
                        int iHeight = (height - new Rect(aVar2.k).height()) / 2;
                        a aVar3 = this.h;
                        aVar3.getClass();
                        this.e = new Rect(aVar3.k).height() + iHeight;
                        return false;
                    }
                    if (action != 1) {
                        if (action != 2) {
                            this.g = false;
                            return false;
                        }
                        float y = motionEvent.getY() - this.j;
                        float x = motionEvent.getX() - this.i;
                        if (!b((int) y, (int) motionEvent.getX(), (int) motionEvent.getY(), this, false) && ((y > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && this.k) || ((this.l && !this.m) || this.n))) {
                            if (Math.abs(y) > Math.abs(x) && Math.abs(y) > this.d) {
                                a aVar4 = this.h;
                                if (!aVar4.A && aVar4.n.get() != null) {
                                    ((SocialBaseActivity) aVar4.n.get()).hideImageViewerFragment();
                                }
                                WeakReference weakReference = this.p;
                                if (weakReference != null) {
                                }
                            }
                        }
                    }
                    return this.g;
                }
            }
            return true;
        }
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        a aVar;
        SimpleDraweeView simpleDraweeView;
        a aVar2 = this.h;
        if (!aVar2.u) {
            if (aVar2.n.get() == null || !((SocialBaseActivity) aVar2.n.get()).isPhotoFragmentOpen()) {
                return false;
            }
            if (this.a == null) {
                this.a = VelocityTracker.obtain();
            }
            this.a.addMovement(motionEvent);
            int action = motionEvent.getAction() & 255;
            if (action != 1) {
                if (action == 2) {
                    this.g = true;
                    float y = motionEvent.getY() - this.j;
                    float fAbs = (this.e - Math.abs(y)) / this.e;
                    getBackground().setAlpha(this.h.A ? 0 : (int) (Math.max(fAbs, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) * 255.0f));
                    a aVar3 = this.h;
                    if (aVar3.A && (simpleDraweeView = aVar3.l) != null) {
                        simpleDraweeView.setAlpha(1.0f - fAbs);
                    }
                    a aVar4 = this.h;
                    if (aVar4.J && ((myobfuscated.Gd.a) aVar4.p.getHierarchy()).c != null) {
                        myobfuscated.Gd.a aVar5 = (myobfuscated.Gd.a) aVar4.p.getHierarchy();
                        d dVar = ((myobfuscated.Gd.a) aVar4.p.getHierarchy()).c;
                        dVar.m(Color.argb((int) ((Math.max(fAbs - 0.3f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) * 255.0f) + 0.5f), 255, 255, 255));
                        aVar5.t(dVar);
                    }
                    a aVar6 = this.h;
                    if (aVar6.A) {
                        if (aVar6.n.get() != null) {
                            ((SocialBaseActivity) aVar6.n.get()).findViewById(((SocialBaseActivity) aVar6.n.get()).verticalPagerIds.getLast().intValue()).setTranslationY(y);
                        }
                        this.h.p.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                    this.h.p.setTranslationY(this.f + y);
                    return true;
                }
            } else if (this.g) {
                this.g = false;
                this.a.computeCurrentVelocity(1000, this.c);
                VelocityTracker velocityTracker = this.a;
                Map map = M.a;
                if (Math.abs(velocityTracker.getYVelocity(0)) > this.b) {
                    this.o = true;
                    WeakReference weakReference = this.p;
                    if (weakReference != null && (aVar = (a) weakReference.get()) != null) {
                        ((ImageBrowserFragment) aVar).o0 = true;
                    }
                    a aVar7 = this.h;
                    aVar7.r((int) aVar7.p.getTranslationY());
                    this.h.c();
                    return true;
                }
                this.o = false;
                a aVar8 = this.h;
                aVar8.b = false;
                a(aVar8.p, this.f);
                a aVar9 = this.h;
                if (aVar9.A) {
                    a(aVar9.d(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    return true;
                }
            } else {
                this.o = false;
                a aVar10 = this.h;
                aVar10.b = false;
                a(aVar10.p, this.f);
                a aVar11 = this.h;
                if (aVar11.A) {
                    a(aVar11.d(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
            }
        }
        return true;
    }

    public void setAllowedInterceptFromOutside(boolean z) {
        this.k = z;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        super.setBackgroundColor(i);
    }

    public void setCallBack(a aVar) {
        this.p = new WeakReference(aVar);
    }

    public void setClosingImage(boolean z) {
        this.o = z;
    }

    public void setFreeToEdit(boolean z) {
        this.m = z;
    }

    public void setHasNotSimilar(boolean z) {
        this.l = z;
    }

    public void setPrivate(boolean z) {
        this.n = z;
    }

    public void setZoomManager(a aVar) {
        this.h = aVar;
    }
}
