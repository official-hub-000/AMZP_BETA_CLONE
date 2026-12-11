package myobfuscated.p1357lw;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import myobfuscated.CO.j;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.l;
import myobfuscated.E7.c;
import myobfuscated.Qk0.a;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p578ai0.n;

/* JADX INFO: loaded from: classes6.dex */
public final class e extends FrameLayout {
    public static final /* synthetic */ int i = 0;
    public final j a;
    public final n b;
    public final C4620d c;
    public Bitmap d;
    public boolean e;
    public float f;
    public float g;
    public a h;

    public e(Context context) {
        super(context);
        LayoutInflater.from(context).inflate(R.layout.cf_grid_item_actions_overlay, this);
        int i2 = R.id.cf_grid_overlay_action_download;
        ImageView imageView = (ImageView) AbstractC4124a.t(R.id.cf_grid_overlay_action_download, this);
        if (imageView != null) {
            i2 = R.id.cf_grid_overlay_action_edit;
            ImageView imageView2 = (ImageView) AbstractC4124a.t(R.id.cf_grid_overlay_action_edit, this);
            if (imageView2 != null) {
                i2 = R.id.cf_grid_overlay_action_like;
                ImageView imageView3 = (ImageView) AbstractC4124a.t(R.id.cf_grid_overlay_action_like, this);
                if (imageView3 != null) {
                    i2 = R.id.cf_grid_overlay_preview;
                    ImageView imageView4 = (ImageView) AbstractC4124a.t(R.id.cf_grid_overlay_preview, this);
                    if (imageView4 != null) {
                        i2 = R.id.cf_grid_overlay_preview_container;
                        ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.cf_grid_overlay_preview_container, this);
                        if (constraintLayout != null) {
                            i2 = R.id.cf_grid_overlay_scrim;
                            View viewT = AbstractC4124a.t(R.id.cf_grid_overlay_scrim, this);
                            if (viewT != null) {
                                this.a = new j(this, imageView, imageView2, imageView3, imageView4, constraintLayout, viewT, 8);
                                boolean z = false;
                                n nVar = new n(28, z);
                                nVar.d = EmptyList.INSTANCE;
                                this.b = nVar;
                                this.c = new C4620d(4, z);
                                this.f = -1.0f;
                                this.g = -1.0f;
                                setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                                setClipChildren(false);
                                setClipToPadding(false);
                                setElevation(32.0f);
                                viewT.setBackgroundColor(myobfuscated.Ci0.a.b.b());
                                return;
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i2)));
    }

    public final void a() {
        if (isAttachedToWindow()) {
            n nVar = this.b;
            AnimatorSet animatorSet = (AnimatorSet) nVar.c;
            if (animatorSet == null || !animatorSet.isRunning()) {
                j jVar = this.a;
                ConstraintLayout constraintLayout = (ConstraintLayout) jVar.g;
                View view = (View) jVar.h;
                ArrayList<View> arrayListC = c();
                d dVar = new d(this, 0);
                AnimatorSet animatorSet2 = (AnimatorSet) nVar.c;
                if (animatorSet2 == null || !animatorSet2.isRunning()) {
                    nVar.j();
                    AnimatorSet animatorSet3 = new AnimatorSet();
                    ListBuilder listBuilderC = l.C();
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.SCALE_X, constraintLayout.getScaleX(), 1.0f);
                    myobfuscated.Rk0.j.i(objectAnimatorOfFloat, "ofFloat(...)");
                    listBuilderC.add(objectAnimatorOfFloat);
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.SCALE_Y, constraintLayout.getScaleY(), 1.0f);
                    myobfuscated.Rk0.j.i(objectAnimatorOfFloat2, "ofFloat(...)");
                    listBuilderC.add(objectAnimatorOfFloat2);
                    ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.ROTATION, constraintLayout.getRotation(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    myobfuscated.Rk0.j.i(objectAnimatorOfFloat3, "ofFloat(...)");
                    listBuilderC.add(objectAnimatorOfFloat3);
                    float[] fArr = {view.getAlpha(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
                    Property property = View.ALPHA;
                    ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr);
                    myobfuscated.Rk0.j.i(objectAnimatorOfFloat4, "ofFloat(...)");
                    listBuilderC.add(objectAnimatorOfFloat4);
                    for (View view2 : arrayListC) {
                        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property, view2.getAlpha(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        myobfuscated.Rk0.j.i(objectAnimatorOfFloat5, "ofFloat(...)");
                        listBuilderC.add(objectAnimatorOfFloat5);
                    }
                    animatorSet3.playTogether(listBuilderC.build());
                    animatorSet3.setDuration(220L);
                    animatorSet3.setInterpolator(new DecelerateInterpolator());
                    animatorSet3.addListener(new c(dVar, 11));
                    animatorSet3.start();
                    nVar.c = animatorSet3;
                }
            }
        }
    }

    public final void b() {
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(this);
        }
    }

    public final ArrayList c() {
        j jVar = this.a;
        List listP = l.P((ImageView) jVar.e, (ImageView) jVar.b, (ImageView) jVar.d);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listP) {
            if (((View) obj).getVisibility() != 8) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void d(ImageView imageView, a aVar, boolean z) {
        if (aVar == null) {
            imageView.setVisibility(8);
            return;
        }
        imageView.setImageTintList(ColorStateList.valueOf(f.b.c()));
        imageView.setBackground(new myobfuscated.Ti0.c(new myobfuscated.p1257kb.a(14)));
        imageView.setOnTouchListener(new myobfuscated.p038Bh.f(this, 25));
        imageView.setOnClickListener(new myobfuscated.E60.c(imageView, this, aVar, z, 3));
    }

    public final a getOnDetached() {
        return this.h;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.e) {
            return;
        }
        this.e = true;
        n nVar = this.b;
        nVar.j();
        AnimatorSet animatorSet = (AnimatorSet) nVar.c;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        nVar.c = null;
        C4620d c4620d = this.c;
        ValueAnimator valueAnimator = (ValueAnimator) c4620d.b;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c4620d.b = null;
        ((ImageView) this.a.f).setImageDrawable(null);
        Bitmap bitmap = this.d;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.d = null;
        a aVar = this.h;
        if (aVar != null) {
            aVar.invoke();
        }
        this.h = null;
    }

    public final void setOnDetached(a aVar) {
        this.h = aVar;
    }
}
