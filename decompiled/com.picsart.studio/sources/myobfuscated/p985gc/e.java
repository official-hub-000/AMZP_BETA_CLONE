package myobfuscated.p985gc;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.FrameLayout;
import com.ds.cascade.media.MediaFormat;
import com.ds.clean.viewGroup.container.LinearLayout;
import com.ds.picsart.view.moleculs.PicsartLoadingCard;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.X3;
import com.tokens.radius.CornerRadius;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A7.b;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.w;
import myobfuscated.Ei0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Ti0.c;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;
import myobfuscated.p300Or.l;
import myobfuscated.p693cR.k;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e extends LinearLayout {
    public static final /* synthetic */ p[] j;
    public final a c;
    public final a d;
    public final a e;
    public final k f;
    public final Object g;
    public final Object h;
    public final Object i;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(e.class, X3.i.D0, "getTitle()Ljava/lang/CharSequence;", 0);
        n nVar = m.a;
        j = new p[]{mutablePropertyReference1Impl, b.x(nVar, e.class, "description", "getDescription()Ljava/lang/CharSequence;", 0), b.w(e.class, "isWithoutOverlay", "isWithoutOverlay()Z", 0, nVar)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public e(Context context) {
        super(context);
        this.c = new d(this, this, 0, false);
        this.d = new d(this, this, 1, 0 == true ? 1 : 0);
        this.e = new d(this, this, 2);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        j.i(layoutInflaterFrom, "from(...)");
        this.f = k.f(layoutInflaterFrom, this);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.g = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.gc.a
            public final /* synthetic */ e b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (objArr) {
                    case 0:
                        final int i = 0;
                        final e eVar = this.b;
                        return new c(new myobfuscated.Qk0.c() { // from class: myobfuscated.gc.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                myobfuscated.Ti0.a aVar = (myobfuscated.Ti0.a) obj;
                                switch (i) {
                                    case 0:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar.a();
                                        break;
                                    default:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar.a();
                                        aVar.b(CornerRadius.R16);
                                        aVar.d(myobfuscated.Ci0.a.c);
                                        break;
                                }
                                return w.a;
                            }
                        });
                    case 1:
                        final int i2 = 1;
                        final e eVar2 = this.b;
                        return new c(new myobfuscated.Qk0.c() { // from class: myobfuscated.gc.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                myobfuscated.Ti0.a aVar = (myobfuscated.Ti0.a) obj;
                                switch (i2) {
                                    case 0:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar2.a();
                                        break;
                                    default:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar2.a();
                                        aVar.b(CornerRadius.R16);
                                        aVar.d(myobfuscated.Ci0.a.c);
                                        break;
                                }
                                return w.a;
                            }
                        });
                    default:
                        return new myobfuscated.p032Bb.m((FrameLayout) this.b.f.d, CornerRadius.R12, true, false);
                }
            }
        });
        final int i = 1;
        this.h = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.gc.a
            public final /* synthetic */ e b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        final int i2 = 0;
                        final e eVar = this.b;
                        return new c(new myobfuscated.Qk0.c() { // from class: myobfuscated.gc.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                myobfuscated.Ti0.a aVar = (myobfuscated.Ti0.a) obj;
                                switch (i2) {
                                    case 0:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar.a();
                                        break;
                                    default:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar.a();
                                        aVar.b(CornerRadius.R16);
                                        aVar.d(myobfuscated.Ci0.a.c);
                                        break;
                                }
                                return w.a;
                            }
                        });
                    case 1:
                        final int i3 = 1;
                        final e eVar2 = this.b;
                        return new c(new myobfuscated.Qk0.c() { // from class: myobfuscated.gc.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                myobfuscated.Ti0.a aVar = (myobfuscated.Ti0.a) obj;
                                switch (i3) {
                                    case 0:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar2.a();
                                        break;
                                    default:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar2.a();
                                        aVar.b(CornerRadius.R16);
                                        aVar.d(myobfuscated.Ci0.a.c);
                                        break;
                                }
                                return w.a;
                            }
                        });
                    default:
                        return new myobfuscated.p032Bb.m((FrameLayout) this.b.f.d, CornerRadius.R12, true, false);
                }
            }
        });
        final int i2 = 2;
        this.i = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.gc.a
            public final /* synthetic */ e b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        final int i3 = 0;
                        final e eVar = this.b;
                        return new c(new myobfuscated.Qk0.c() { // from class: myobfuscated.gc.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                myobfuscated.Ti0.a aVar = (myobfuscated.Ti0.a) obj;
                                switch (i3) {
                                    case 0:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar.a();
                                        break;
                                    default:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar.a();
                                        aVar.b(CornerRadius.R16);
                                        aVar.d(myobfuscated.Ci0.a.c);
                                        break;
                                }
                                return w.a;
                            }
                        });
                    case 1:
                        final int i4 = 1;
                        final e eVar2 = this.b;
                        return new c(new myobfuscated.Qk0.c() { // from class: myobfuscated.gc.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                myobfuscated.Ti0.a aVar = (myobfuscated.Ti0.a) obj;
                                switch (i4) {
                                    case 0:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar2.a();
                                        break;
                                    default:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar2.a();
                                        aVar.b(CornerRadius.R16);
                                        aVar.d(myobfuscated.Ci0.a.c);
                                        break;
                                }
                                return w.a;
                            }
                        });
                    default:
                        return new myobfuscated.p032Bb.m((FrameLayout) this.b.f.d, CornerRadius.R12, true, false);
                }
            }
        });
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new c(this, 0));
        } else {
            d(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public e(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.c = new d(this, this, 3, false);
        this.d = new d(this, this, 4, 0 == true ? 1 : 0);
        this.e = new d(this, this, 5);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        j.i(layoutInflaterFrom, "from(...)");
        this.f = k.f(layoutInflaterFrom, this);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.g = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.gc.a
            public final /* synthetic */ e b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (objArr) {
                    case 0:
                        final int i3 = 0;
                        final e eVar = this.b;
                        return new c(new myobfuscated.Qk0.c() { // from class: myobfuscated.gc.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                myobfuscated.Ti0.a aVar = (myobfuscated.Ti0.a) obj;
                                switch (i3) {
                                    case 0:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar.a();
                                        break;
                                    default:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar.a();
                                        aVar.b(CornerRadius.R16);
                                        aVar.d(myobfuscated.Ci0.a.c);
                                        break;
                                }
                                return w.a;
                            }
                        });
                    case 1:
                        final int i4 = 1;
                        final e eVar2 = this.b;
                        return new c(new myobfuscated.Qk0.c() { // from class: myobfuscated.gc.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                myobfuscated.Ti0.a aVar = (myobfuscated.Ti0.a) obj;
                                switch (i4) {
                                    case 0:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar2.a();
                                        break;
                                    default:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar2.a();
                                        aVar.b(CornerRadius.R16);
                                        aVar.d(myobfuscated.Ci0.a.c);
                                        break;
                                }
                                return w.a;
                            }
                        });
                    default:
                        return new myobfuscated.p032Bb.m((FrameLayout) this.b.f.d, CornerRadius.R12, true, false);
                }
            }
        });
        final int i = 1;
        this.h = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.gc.a
            public final /* synthetic */ e b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        final int i3 = 0;
                        final e eVar = this.b;
                        return new c(new myobfuscated.Qk0.c() { // from class: myobfuscated.gc.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                myobfuscated.Ti0.a aVar = (myobfuscated.Ti0.a) obj;
                                switch (i3) {
                                    case 0:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar.a();
                                        break;
                                    default:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar.a();
                                        aVar.b(CornerRadius.R16);
                                        aVar.d(myobfuscated.Ci0.a.c);
                                        break;
                                }
                                return w.a;
                            }
                        });
                    case 1:
                        final int i4 = 1;
                        final e eVar2 = this.b;
                        return new c(new myobfuscated.Qk0.c() { // from class: myobfuscated.gc.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                myobfuscated.Ti0.a aVar = (myobfuscated.Ti0.a) obj;
                                switch (i4) {
                                    case 0:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar2.a();
                                        break;
                                    default:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar2.a();
                                        aVar.b(CornerRadius.R16);
                                        aVar.d(myobfuscated.Ci0.a.c);
                                        break;
                                }
                                return w.a;
                            }
                        });
                    default:
                        return new myobfuscated.p032Bb.m((FrameLayout) this.b.f.d, CornerRadius.R12, true, false);
                }
            }
        });
        final int i2 = 2;
        this.i = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.gc.a
            public final /* synthetic */ e b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        final int i3 = 0;
                        final e eVar = this.b;
                        return new c(new myobfuscated.Qk0.c() { // from class: myobfuscated.gc.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                myobfuscated.Ti0.a aVar = (myobfuscated.Ti0.a) obj;
                                switch (i3) {
                                    case 0:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar.a();
                                        break;
                                    default:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar.a();
                                        aVar.b(CornerRadius.R16);
                                        aVar.d(myobfuscated.Ci0.a.c);
                                        break;
                                }
                                return w.a;
                            }
                        });
                    case 1:
                        final int i4 = 1;
                        final e eVar2 = this.b;
                        return new c(new myobfuscated.Qk0.c() { // from class: myobfuscated.gc.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                myobfuscated.Ti0.a aVar = (myobfuscated.Ti0.a) obj;
                                switch (i4) {
                                    case 0:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar2.a();
                                        break;
                                    default:
                                        j.j(aVar, "$this$CascadeDrawable");
                                        aVar.a = eVar2.a();
                                        aVar.b(CornerRadius.R16);
                                        aVar.d(myobfuscated.Ci0.a.c);
                                        break;
                                }
                                return w.a;
                            }
                        });
                    default:
                        return new myobfuscated.p032Bb.m((FrameLayout) this.b.f.d, CornerRadius.R12, true, false);
                }
            }
        });
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new c(this, 1));
        } else {
            d(this);
        }
    }

    public static final void d(e eVar) {
        k kVar = eVar.f;
        PicsartTextView picsartTextView = (PicsartTextView) kVar.f;
        picsartTextView.setDarkMode(eVar.a());
        Typography typography = Typography.T4;
        picsartTextView.setTypography(typography);
        picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
        PicsartTextView picsartTextView2 = (PicsartTextView) kVar.c;
        picsartTextView2.setDarkMode(eVar.a());
        picsartTextView2.setTypography(typography);
        ((android.widget.LinearLayout) kVar.e).setBackground(eVar.getRootBackground());
        ((FrameLayout) kVar.d).setBackground(eVar.getMediaBackground());
        eVar.f();
    }

    private final f getColors() {
        if (((Boolean) this.e.getValue(this, j[2])).booleanValue()) {
            f fVar = f.a;
            return new f(null, f.b, f.c);
        }
        myobfuscated.Ci0.a aVar = myobfuscated.Ci0.a.a;
        g gVar = myobfuscated.Ci0.a.i;
        myobfuscated.Ci0.g gVar2 = myobfuscated.Ci0.g.a;
        g gVar3 = myobfuscated.Ci0.g.m.a.a;
        return new f(gVar, gVar3, gVar3);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final c getMediaBackground() {
        return (c) this.h.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p032Bb.m getMediaPresenter() {
        return (myobfuscated.p032Bb.m) this.i.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final c getRootBackground() {
        return (c) this.g.getValue();
    }

    public final void e(MediaFormat mediaFormat, String str) {
        j.j(mediaFormat, "format");
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new l((PicsartLoadingCard) this, 5, mediaFormat, str));
        } else {
            getMediaPresenter().b(mediaFormat, str, a());
        }
    }

    public final void f() {
        f colors = getColors();
        k kVar = this.f;
        ((PicsartTextView) kVar.f).setTextColor(colors.b);
        ((PicsartTextView) kVar.c).setTextColor(colors.c);
        c rootBackground = getRootBackground();
        g gVar = colors.a;
        myobfuscated.Ti0.a aVar = rootBackground.a;
        if (gVar == null) {
            aVar.c = false;
            aVar.g = null;
        } else {
            aVar.d(gVar);
        }
        rootBackground.c();
        rootBackground.invalidateSelf();
    }

    public final CharSequence getDescription() {
        return (CharSequence) this.d.getValue(this, j[1]);
    }

    public final CharSequence getTitle() {
        return (CharSequence) this.c.getValue(this, j[0]);
    }

    public final void setDescription(CharSequence charSequence) {
        j.j(charSequence, "<set-?>");
        this.d.setValue(this, j[1], charSequence);
    }

    public final void setIcon(Drawable drawable) {
        getMediaPresenter().a();
        FrameLayout frameLayout = (FrameLayout) this.f.d;
        Context context = frameLayout.getContext();
        j.i(context, "getContext(...)");
        g gVar = new g(context);
        gVar.setDarkMode(a());
        if (drawable != null) {
            gVar.setDrawable(drawable);
        }
        frameLayout.addView(gVar);
    }

    public final void setTitle(CharSequence charSequence) {
        j.j(charSequence, "<set-?>");
        this.c.setValue(this, j[0], charSequence);
    }

    public final void setWithoutOverlay(boolean z) {
        this.e.setValue(this, j[2], Boolean.valueOf(z));
    }
}
