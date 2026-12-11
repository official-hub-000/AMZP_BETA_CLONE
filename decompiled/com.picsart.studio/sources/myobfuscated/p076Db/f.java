package myobfuscated.p076Db;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ds.cascade.atoms.badge.Direction;
import com.ds.cascade.atoms.badge.Size;
import com.ds.picsart.view.avatar.PicsartAvatar;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.RunnableC1246c;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.studio.R;
import com.tokens.radius.CornerRadius;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import kotlin.LazyThreadSafetyMode;
import kotlin.a;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Gd.d;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Vk0.c;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1558ob.b;
import myobfuscated.p581al0.q;
import myobfuscated.p702cb.e;
import myobfuscated.p702cb.h;

/* JADX INFO: loaded from: classes4.dex */
public abstract class f extends FrameLayout {
    public static final /* synthetic */ p[] m;
    public final e a;
    public int b;
    public final e c;
    public final e d;
    public final e e;
    public final e f;
    public final b g;
    public final Object h;
    public final Object i;
    public final SimpleDraweeView j;
    public final Object k;
    public final Object l;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(f.class, "isDarkMode", "isDarkMode()Z", 0);
        n nVar = m.a;
        m = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, f.class, "uri", "getUri()Ljava/lang/String;", 0), myobfuscated.A7.b.w(f.class, "hasShadow", "getHasShadow()Z", 0, nVar), myobfuscated.A7.b.w(f.class, "userName", "getUserName()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(f.class, "avatarBadgeType", "getAvatarBadgeType()Lcom/ds/cascade/atoms/badge/BadgeType;", 0, nVar)};
    }

    public f(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        final PicsartAvatar picsartAvatar = (PicsartAvatar) this;
        e eVar = new e(picsartAvatar, picsartAvatar, 1);
        this.a = eVar;
        this.b = s.t(96);
        boolean z = false;
        this.c = new e(picsartAvatar, picsartAvatar, 2, z);
        this.d = new e(picsartAvatar, picsartAvatar, 3);
        this.e = new e(picsartAvatar, picsartAvatar, 4, z);
        this.f = new e(picsartAvatar, picsartAvatar, 0, z);
        b bVar = new b();
        bVar.a(((Boolean) eVar.getValue(this, m[0])).booleanValue());
        CornerRadius cornerRadius = CornerRadius.CIRCLE;
        j.j(cornerRadius, "<set-?>");
        bVar.b.setValue(bVar, b.m[1], cornerRadius);
        this.g = bVar;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final int i = 0;
        this.h = a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: myobfuscated.Db.b
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        return myobfuscated.s1.a.b(picsartAvatar.getContext(), R.drawable.icon_profile_outline);
                    case 1:
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        int i2 = picsartAvatar.b;
                        gradientDrawable.setSize(i2, i2);
                        gradientDrawable.setCornerRadius(CornerRadius.CIRCLE.getPxValue());
                        return gradientDrawable;
                    default:
                        PicsartAvatar picsartAvatar2 = picsartAvatar;
                        Context context2 = picsartAvatar2.getContext();
                        j.i(context2, "getContext(...)");
                        PicsartTextView picsartTextView = new PicsartTextView(context2);
                        picsartTextView.setTextColor(g.n.a.a.b());
                        picsartTextView.setSingleLine();
                        picsartTextView.setEllipsize(TextUtils.TruncateAt.END);
                        int i3 = picsartAvatar2.b;
                        picsartTextView.setTypography((i3 > s.t(48) || s.t(16) > i3) ? Typography.T5 : Typography.T3);
                        picsartAvatar2.i(picsartTextView);
                        return picsartTextView;
                }
            }
        });
        final int i2 = 1;
        this.i = a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: myobfuscated.Db.b
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        return myobfuscated.s1.a.b(picsartAvatar.getContext(), R.drawable.icon_profile_outline);
                    case 1:
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        int i3 = picsartAvatar.b;
                        gradientDrawable.setSize(i3, i3);
                        gradientDrawable.setCornerRadius(CornerRadius.CIRCLE.getPxValue());
                        return gradientDrawable;
                    default:
                        PicsartAvatar picsartAvatar2 = picsartAvatar;
                        Context context2 = picsartAvatar2.getContext();
                        j.i(context2, "getContext(...)");
                        PicsartTextView picsartTextView = new PicsartTextView(context2);
                        picsartTextView.setTextColor(g.n.a.a.b());
                        picsartTextView.setSingleLine();
                        picsartTextView.setEllipsize(TextUtils.TruncateAt.END);
                        int i4 = picsartAvatar2.b;
                        picsartTextView.setTypography((i4 > s.t(48) || s.t(16) > i4) ? Typography.T5 : Typography.T3);
                        picsartAvatar2.i(picsartTextView);
                        return picsartTextView;
                }
            }
        });
        SimpleDraweeView simpleDraweeView = new SimpleDraweeView(getContext());
        myobfuscated.Gd.b bVar2 = new myobfuscated.Gd.b(simpleDraweeView.getResources());
        bVar2.p = d.b(cornerRadius.getPxValue());
        simpleDraweeView.setHierarchy(bVar2.a());
        this.j = simpleDraweeView;
        final int i3 = 2;
        this.k = a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: myobfuscated.Db.b
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        return myobfuscated.s1.a.b(picsartAvatar.getContext(), R.drawable.icon_profile_outline);
                    case 1:
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        int i4 = picsartAvatar.b;
                        gradientDrawable.setSize(i4, i4);
                        gradientDrawable.setCornerRadius(CornerRadius.CIRCLE.getPxValue());
                        return gradientDrawable;
                    default:
                        PicsartAvatar picsartAvatar2 = picsartAvatar;
                        Context context2 = picsartAvatar2.getContext();
                        j.i(context2, "getContext(...)");
                        PicsartTextView picsartTextView = new PicsartTextView(context2);
                        picsartTextView.setTextColor(g.n.a.a.b());
                        picsartTextView.setSingleLine();
                        picsartTextView.setEllipsize(TextUtils.TruncateAt.END);
                        int i5 = picsartAvatar2.b;
                        picsartTextView.setTypography((i5 > s.t(48) || s.t(16) > i5) ? Typography.T5 : Typography.T3);
                        picsartAvatar2.i(picsartTextView);
                        return picsartTextView;
                }
            }
        });
        this.l = a.a(lazyThreadSafetyMode, new myobfuscated.A30.d(26));
        h();
    }

    public static final void a(PicsartAvatar picsartAvatar, String str) {
        b bVar = picsartAvatar.g;
        if (str == null || q.Y0(str)) {
            picsartAvatar.f(picsartAvatar.getUri());
            return;
        }
        picsartAvatar.setForeground(bVar);
        bVar.start();
        picsartAvatar.removeAllViews();
        picsartAvatar.setBackground(null);
        int color = Color.parseColor((String) u.i1(l.P("#ED7373", "#EDA673", "#EDD273", "#B7ED73", "#73EDC1", "#73D7ED", "#737FED", "#A273ED", "#ED73E1"), c.Default));
        if (!picsartAvatar.isLaidOut() || picsartAvatar.isLayoutRequested()) {
            picsartAvatar.addOnLayoutChangeListener(new d(picsartAvatar, color, 0));
        } else {
            GradientDrawable circleShape = picsartAvatar.getCircleShape();
            circleShape.setColor(color);
            picsartAvatar.setBackground(circleShape);
        }
        PicsartTextView initialsText = picsartAvatar.getInitialsText();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        picsartAvatar.addView(initialsText, layoutParams);
        picsartAvatar.getInitialsText().setText(picsartAvatar.getUserName());
        picsartAvatar.e();
        bVar.stop();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final h getBadge() {
        return (h) this.l.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final GradientDrawable getCircleShape() {
        return (GradientDrawable) this.i.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final Drawable getDrawable() {
        return (Drawable) this.h.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final PicsartTextView getInitialsText() {
        return (PicsartTextView) this.k.getValue();
    }

    public final void d() {
        removeAllViews();
        post(new RunnableC1246c(this, 25));
        i(this);
        myobfuscated.Ei0.g gVar = g.k.a.a;
        p[] pVarArr = m;
        p pVar = pVarArr[0];
        e eVar = this.a;
        int iA = gVar.a(((Boolean) eVar.getValue(this, pVar)).booleanValue());
        GradientDrawable circleShape = getCircleShape();
        circleShape.setColor(iA);
        int iA2 = g.l.a.a.a(((Boolean) eVar.getValue(this, pVarArr[0])).booleanValue());
        int iT = this.b / s.t(2);
        Drawable drawable = getDrawable();
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            j.i(drawableMutate, "mutate(...)");
            drawableMutate.setTint(iA2);
        }
        setBackground(new LayerDrawable(new Drawable[]{circleShape, new InsetDrawable(getDrawable(), iT)}));
    }

    public final void e() {
        Size sizeG;
        if (g(this.b) == null) {
            setForeground(null);
            return;
        }
        e avatarBadgeType = getAvatarBadgeType();
        if (avatarBadgeType == null || (sizeG = g(this.b)) == null) {
            return;
        }
        getBadge().i(sizeG);
        getBadge().j(avatarBadgeType);
        getBadge().f(myobfuscated.p702cb.j.b(avatarBadgeType).getIsRectangle() ? Direction.BOTTOM_CENTER : Direction.BOTTOM_RIGHT);
        setForeground(getBadge());
    }

    public final void f(String str) {
        if (str == null || q.Y0(str)) {
            d();
            return;
        }
        b bVar = this.g;
        setForeground(bVar);
        bVar.start();
        removeAllViews();
        setBackground(null);
        SimpleDraweeView simpleDraweeView = this.j;
        i(simpleDraweeView);
        int i = this.b;
        addView(simpleDraweeView, new FrameLayout.LayoutParams(i, i));
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new myobfuscated.DG.e(this, 1));
            return;
        }
        myobfuscated.p943g20.b bVar2 = myobfuscated.p1609pJ.b.a;
        if (bVar2 == null) {
            throw new IllegalArgumentException("ImageLoader was not initialized!");
        }
        myobfuscated.p2178xJ.h hVar = myobfuscated.p2178xJ.h.b;
        CachePolicy cachePolicy = CachePolicy.ENABLED;
        bVar2.G(new myobfuscated.p2178xJ.e(getUri(), null, new myobfuscated.p2250yJ.d(simpleDraweeView), new myobfuscated.p032Bb.a(this, 2), hVar, -1, -1, getSize(), false, true, false, cachePolicy, cachePolicy));
    }

    public final Size g(int i) {
        if (getAvatarBadgeType() == null) {
            return null;
        }
        int iT = s.t(49);
        if (i <= s.t(96) && iT <= i) {
            return Size.LARGE;
        }
        int iT2 = s.t(32);
        if (i > s.t(48) || iT2 > i) {
            return null;
        }
        return Size.SMALL;
    }

    public final e getAvatarBadgeType() {
        return (e) this.f.getValue(this, m[4]);
    }

    public final boolean getHasShadow() {
        return ((Boolean) this.d.getValue(this, m[2])).booleanValue();
    }

    public final int getSize() {
        return this.b;
    }

    public final String getUri() {
        return (String) this.c.getValue(this, m[1]);
    }

    public final String getUserName() {
        return (String) this.e.getValue(this, m[3]);
    }

    public final void h() {
        int iV = getHasShadow() ? s.V(4.0f) : 0;
        super.setPadding(iV, iV, iV, iV);
    }

    public final void i(View view) {
        view.setElevation(getHasShadow() ? myobfuscated.S6.a.a(4.0f, 1) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iV;
        super.onMeasure(i, i2);
        if (getHasShadow()) {
            iV = (s.V(4.0f) * 2) + this.b;
        } else {
            iV = this.b;
        }
        setMeasuredDimension(iV, iV);
    }

    public final void setAvatarBadgeType(e eVar) {
        this.f.setValue(this, m[4], eVar);
    }

    public final void setDarkMode(boolean z) {
        this.a.setValue(this, m[0], Boolean.valueOf(z));
    }

    public final void setHasShadow(boolean z) {
        this.d.setValue(this, m[2], Boolean.valueOf(z));
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
    }

    public final void setSize(int i) {
        this.b = myobfuscated.WS.b.s(i, s.t(16), s.t(96));
        GradientDrawable circleShape = getCircleShape();
        int i2 = this.b;
        circleShape.setSize(i2, i2);
        requestLayout();
    }

    public final void setUri(String str) {
        this.c.setValue(this, m[1], str);
    }

    public final void setUserName(String str) {
        this.e.setValue(this, m[3], str);
    }
}
