package com.picsart.social.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.picsart.contentfilter.viewmodel.ContentFilterViewModel$FilterPageParams;
import com.picsart.social.view.FilterView;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.g;
import myobfuscated.GR.f;
import myobfuscated.Rk0.j;
import myobfuscated.p126Fn.i;
import myobfuscated.p1929tu.h;
import myobfuscated.p1929tu.n;
import myobfuscated.p1929tu.p;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\u001d\b\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0017\u001a\u00020\u00128\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u001b\u0010\u001d\u001a\u00020\u00188BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001cR\u001b\u0010\"\u001a\u00020\u001e8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001f\u0010\u001a\u001a\u0004\b \u0010!¨\u0006#"}, d2 = {"Lcom/picsart/social/view/FilterView;", "Landroid/widget/FrameLayout;", "Lmyobfuscated/e2/A;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "enabled", "Lmyobfuscated/Ck0/w;", "setEnabled", "(Z)V", "", "visibility", "setVisibility", "(I)V", "Lmyobfuscated/e2/t;", "a", "Lmyobfuscated/e2/t;", "getLifecycle", "()Lmyobfuscated/e2/t;", "lifecycle", "Landroid/widget/ImageView;", "h", "Lmyobfuscated/Ck0/g;", "getImage", "()Landroid/widget/ImageView;", SplashHouseAd.DEFAULT_COVER_TYPE, "Landroid/view/View;", "j", "getBadge", "()Landroid/view/View;", "badge", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FilterView extends FrameLayout implements A {
    public static final /* synthetic */ int k = 0;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final AbstractC4287t lifecycle;
    public final boolean b;
    public com.picsart.contentfilter.viewmodel.b c;
    public final int d;
    public final int e;
    public ContentFilterViewModel$FilterPageParams f;
    public final H g;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public final g image;
    public final int i;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    public final g badge;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public FilterView(final Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.lifecycle = ((A) context).getLifecycle();
        this.b = true;
        this.d = myobfuscated.Cl0.b.l(24.0f);
        this.e = myobfuscated.Cl0.b.l(12.0f);
        this.g = y.a(1, 0, BufferOverflow.DROP_OLDEST);
        final int i = 0;
        this.image = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: myobfuscated.GU.e
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                FilterView filterView = this;
                Context context2 = context;
                switch (i2) {
                    case 0:
                        int i3 = FilterView.k;
                        ImageView imageView = new ImageView(context2);
                        int i4 = filterView.d;
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i4, i4);
                        layoutParams.gravity = 17;
                        imageView.setLayoutParams(layoutParams);
                        int iL = myobfuscated.Cl0.b.l(2.0f);
                        imageView.setPadding(iL, iL, iL, iL);
                        imageView.setImageResource(R.drawable.ic_filter);
                        return imageView;
                    default:
                        int i5 = FilterView.k;
                        View view = new View(context2);
                        int i6 = filterView.i;
                        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i6, i6);
                        layoutParams2.gravity = 8388661;
                        view.setLayoutParams(layoutParams2);
                        view.setVisibility(8);
                        ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
                        myobfuscated.Rk0.j.h(layoutParams3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                        ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = filterView.e;
                        view.setBackgroundResource(R.drawable.circle_blue_badge);
                        return view;
                }
            }
        });
        this.i = myobfuscated.Cl0.b.l(12.0f);
        final int i2 = 1;
        this.badge = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: myobfuscated.GU.e
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                FilterView filterView = this;
                Context context2 = context;
                switch (i3) {
                    case 0:
                        int i4 = FilterView.k;
                        ImageView imageView = new ImageView(context2);
                        int i5 = filterView.d;
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i5, i5);
                        layoutParams.gravity = 17;
                        imageView.setLayoutParams(layoutParams);
                        int iL = myobfuscated.Cl0.b.l(2.0f);
                        imageView.setPadding(iL, iL, iL, iL);
                        imageView.setImageResource(R.drawable.ic_filter);
                        return imageView;
                    default:
                        int i6 = FilterView.k;
                        View view = new View(context2);
                        int i7 = filterView.i;
                        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i7, i7);
                        layoutParams2.gravity = 8388661;
                        view.setLayoutParams(layoutParams2);
                        view.setVisibility(8);
                        ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
                        myobfuscated.Rk0.j.h(layoutParams3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                        ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = filterView.e;
                        view.setBackgroundResource(R.drawable.circle_blue_badge);
                        return view;
                }
            }
        });
        addView(getImage());
        addView(getBadge());
        setOnClickListener(new i(this, 6));
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, myobfuscated.p2018v50.a.a, 0, 0);
        try {
            this.b = typedArrayObtainStyledAttributes.getBoolean(0, true);
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static final void a(FilterView filterView, boolean z) {
        filterView.getBadge().setVisibility(z ? 0 : 8);
    }

    private final View getBadge() {
        return (View) this.badge.getValue();
    }

    private final ImageView getImage() {
        return (ImageView) this.image.getValue();
    }

    public final void b(ContentFilterViewModel$FilterPageParams contentFilterViewModel$FilterPageParams, boolean z) {
        j.j(contentFilterViewModel$FilterPageParams, "params");
        this.f = contentFilterViewModel$FilterPageParams;
        Object context = getContext();
        j.h(context, "null cannot be cast to non-null type androidx.lifecycle.ViewModelStoreOwner");
        com.picsart.contentfilter.viewmodel.b bVar = (com.picsart.contentfilter.viewmodel.b) org.koin.android.compat.b.e((m0) context, com.picsart.contentfilter.viewmodel.b.class, new f(contentFilterViewModel$FilterPageParams, 1), 12);
        this.c = bVar;
        bVar.g = contentFilterViewModel$FilterPageParams;
        LinkedHashMap linkedHashMap = h.a;
        myobfuscated.p1929tu.g gVarB = h.b(contentFilterViewModel$FilterPageParams.a);
        if (gVarB.a == null && gVarB.b == null) {
            L l = bVar.m;
            n nVar = (n) l.getValue();
            nVar.b.getClass();
            l.l(null, n.a(nVar, null, new p(false), null, 5));
        }
        com.picsart.contentfilter.viewmodel.b bVar2 = this.c;
        if (bVar2 != null) {
            AbstractC2948h.y(new myobfuscated.p794dq.a(7, bVar2.m, new FilterView$initialize$2$1(this, null)), g0.g(this));
        }
        com.picsart.contentfilter.viewmodel.b bVar3 = this.c;
        if (bVar3 != null) {
            if (!this.b) {
                bVar3 = null;
            }
            if (bVar3 != null) {
                com.picsart.coroutine.b.e(bVar3, new FilterView$initialize$4$1(this, bVar3, contentFilterViewModel$FilterPageParams, null));
            }
        }
        com.picsart.contentfilter.viewmodel.b bVar4 = this.c;
        if (bVar4 != null) {
            com.picsart.contentfilter.viewmodel.b bVar5 = z ? bVar4 : null;
            if (bVar5 != null) {
                bVar5.q4();
            }
        }
    }

    @Override // myobfuscated.p807e2.A
    public AbstractC4287t getLifecycle() {
        return this.lifecycle;
    }

    @Override // android.view.View
    public void setEnabled(boolean enabled) {
        super.setEnabled(enabled);
        setAlpha(enabled ? 1.0f : 0.3f);
    }

    @Override // android.view.View
    public void setVisibility(int visibility) {
        super.setVisibility(visibility);
        this.g.b(Boolean.valueOf(visibility == 0));
    }
}
