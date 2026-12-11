package com.ds.cascade.molecules.editorlayer;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.ds.cascade.atoms.badge.Size;
import com.ds.cascade.molecules.editorlayer.a;
import com.ds.clean.viewGroup.container.FrameLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A1.e;
import myobfuscated.Cf0.q;
import myobfuscated.Ci0.f;
import myobfuscated.Ei0.g;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.PV.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p054Cb.d;
import myobfuscated.p254Mb.k;
import myobfuscated.p254Mb.l;
import myobfuscated.p254Mb.o;
import myobfuscated.p388Tb.C3873a;
import myobfuscated.p388Tb.C3874b;
import myobfuscated.p388Tb.u;
import myobfuscated.p388Tb.w;
import myobfuscated.p702cb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends FrameLayout {
    public static final /* synthetic */ p[] A;
    public final e a;
    public final myobfuscated.p388Tb.e b;
    public myobfuscated.Qk0.a c;
    public final int d;
    public boolean e;
    public boolean f;
    public final myobfuscated.p388Tb.e g;
    public myobfuscated.Qk0.a h;
    public final FrameLayout i;
    public final ImageView j;
    public final ImageView k;
    public final GradientDrawable l;
    public final PicsartTextView m;
    public final ImageView n;
    public final h o;
    public final w p;
    public final myobfuscated.p842eb.b q;
    public final myobfuscated.p842eb.b r;
    public final GradientDrawable s;
    public final myobfuscated.Pi0.a t;
    public StateListDrawable u;
    public myobfuscated.p2178xJ.a v;
    public myobfuscated.p254Mb.p w;
    public o x;
    public Integer y;
    public Integer z;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(a.class, "isDarkMode", "isDarkMode()Z", 0);
        n nVar = m.a;
        A = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, a.class, "isGrouped", "isGrouped()Z", 0), myobfuscated.A7.b.w(a.class, "layer", "getLayer()Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerItem;", 0, nVar)};
    }

    public a(Context context) {
        super(context);
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        this.a = new e(context2, new myobfuscated.p380Sq.a(this, 5));
        this.b = new myobfuscated.p388Tb.e(this, this, 0);
        this.d = getId();
        this.g = new myobfuscated.p388Tb.e(this, this, 1);
        this.h = new C3874b(this, 0);
        Context context3 = getContext();
        j.i(context3, "getContext(...)");
        FrameLayout frameLayout = new FrameLayout(context3);
        frameLayout.setClipToOutline(true);
        frameLayout.setOutlineProvider(new q(4));
        this.i = frameLayout;
        ImageView imageView = new ImageView(getContext());
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        imageView.setScaleType(scaleType);
        this.j = imageView;
        ImageView imageView2 = new ImageView(getContext());
        imageView2.setScaleType(scaleType);
        this.k = imageView2;
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.l = gradientDrawable;
        Context context4 = getContext();
        j.i(context4, "getContext(...)");
        PicsartTextView picsartTextView = new PicsartTextView(context4);
        picsartTextView.setTypography(Typography.T2);
        picsartTextView.setFontWeights(FontWeights.MEDIUM);
        picsartTextView.setGravity(17);
        picsartTextView.setMaxLines(1);
        picsartTextView.setEllipsize(TextUtils.TruncateAt.END);
        picsartTextView.setIncludeFontPadding(false);
        picsartTextView.setVisibility(8);
        picsartTextView.setBackground(gradientDrawable);
        picsartTextView.setTextColor(f.b);
        this.m = picsartTextView;
        ImageView imageView3 = new ImageView(getContext());
        this.n = imageView3;
        h hVar = new h();
        hVar.i(Size.SMALL);
        this.o = hVar;
        Context context5 = getContext();
        j.i(context5, "getContext(...)");
        w wVar = new w(context5);
        this.p = wVar;
        myobfuscated.p842eb.b bVarG = g();
        this.q = bVarG;
        myobfuscated.p842eb.b bVarG2 = g();
        this.r = bVarG2;
        this.s = new GradientDrawable();
        this.t = new myobfuscated.Pi0.a();
        this.w = myobfuscated.p254Mb.a.a;
        setClickable(true);
        setFocusable(true);
        setClipToOutline(true);
        setOutlineProvider(new q(3));
        frameLayout.addView(imageView, new android.widget.FrameLayout.LayoutParams(-1, -1));
        Spacings spacings = Spacings.S24;
        frameLayout.addView(imageView2, new android.widget.FrameLayout.LayoutParams(spacings.getPxValueInt(), spacings.getPxValueInt(), 17));
        frameLayout.addView(picsartTextView, new android.widget.FrameLayout.LayoutParams(-1, -2, 48));
        addView(frameLayout);
        e();
        Spacings spacings2 = Spacings.S32;
        addView(wVar, new android.widget.FrameLayout.LayoutParams(spacings2.getPxValueInt(), spacings2.getPxValueInt(), 8388659));
        addView(imageView3, new android.widget.FrameLayout.LayoutParams(-2, -2, 8388661));
        ViewGroup.LayoutParams layoutParams = imageView3.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        Spacings spacings3 = Spacings.S4;
        aVar.h(spacings3);
        aVar.d(spacings3);
        aVar.c();
        imageView3.setLayoutParams(marginLayoutParams);
        addView(bVarG, new android.widget.FrameLayout.LayoutParams(spacings2.getPxValueInt(), spacings2.getPxValueInt(), 8388691));
        ViewGroup.LayoutParams layoutParams2 = bVarG.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
        Spacings spacings4 = Spacings.S2;
        aVar2.g(spacings4);
        aVar2.b(spacings4);
        aVar2.c();
        bVarG.setLayoutParams(marginLayoutParams2);
        addView(bVarG2, new android.widget.FrameLayout.LayoutParams(spacings2.getPxValueInt(), spacings2.getPxValueInt(), 8388693));
        ViewGroup.LayoutParams layoutParams3 = bVarG2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
        Spacings spacings5 = Spacings.S2;
        aVar3.d(spacings5);
        aVar3.b(spacings5);
        aVar3.c();
        bVarG2.setLayoutParams(marginLayoutParams3);
        final int i = 0;
        setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Tb.c
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                myobfuscated.Qk0.a aVar4;
                q qVar;
                u uVar;
                q qVar2;
                h hVar2;
                myobfuscated.Qk0.a aVarA;
                q qVar3;
                h hVar3;
                myobfuscated.Qk0.a aVarA2;
                switch (i) {
                    case 0:
                        a aVar5 = this.b;
                        if (aVar5.isEnabled()) {
                            myobfuscated.Qk0.a aVar6 = aVar5.c;
                            if (aVar6 == null) {
                                q layer = aVar5.getLayer();
                                if (layer != null && (aVar4 = layer.n) != null) {
                                    aVar4.invoke();
                                    break;
                                }
                            } else {
                                aVar6.invoke();
                                break;
                            }
                        }
                        break;
                    case 1:
                        a aVar7 = this.b;
                        if (aVar7.isEnabled() && (qVar = (q) aVar7.h.invoke()) != null && (uVar = qVar.i) != null) {
                            uVar.b.invoke();
                            break;
                        }
                        break;
                    case 2:
                        a aVar8 = this.b;
                        if (aVar8.isEnabled() && (qVar2 = (q) aVar8.h.invoke()) != null && (hVar2 = qVar2.j) != null && (aVarA = hVar2.a()) != null) {
                            aVarA.invoke();
                            break;
                        }
                        break;
                    default:
                        a aVar9 = this.b;
                        if (aVar9.isEnabled() && (qVar3 = (q) aVar9.h.invoke()) != null && (hVar3 = qVar3.k) != null && (aVarA2 = hVar3.a()) != null) {
                            aVarA2.invoke();
                            break;
                        }
                        break;
                }
            }
        });
        final int i2 = 1;
        wVar.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Tb.c
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                myobfuscated.Qk0.a aVar4;
                q qVar;
                u uVar;
                q qVar2;
                h hVar2;
                myobfuscated.Qk0.a aVarA;
                q qVar3;
                h hVar3;
                myobfuscated.Qk0.a aVarA2;
                switch (i2) {
                    case 0:
                        a aVar5 = this.b;
                        if (aVar5.isEnabled()) {
                            myobfuscated.Qk0.a aVar6 = aVar5.c;
                            if (aVar6 == null) {
                                q layer = aVar5.getLayer();
                                if (layer != null && (aVar4 = layer.n) != null) {
                                    aVar4.invoke();
                                    break;
                                }
                            } else {
                                aVar6.invoke();
                                break;
                            }
                        }
                        break;
                    case 1:
                        a aVar7 = this.b;
                        if (aVar7.isEnabled() && (qVar = (q) aVar7.h.invoke()) != null && (uVar = qVar.i) != null) {
                            uVar.b.invoke();
                            break;
                        }
                        break;
                    case 2:
                        a aVar8 = this.b;
                        if (aVar8.isEnabled() && (qVar2 = (q) aVar8.h.invoke()) != null && (hVar2 = qVar2.j) != null && (aVarA = hVar2.a()) != null) {
                            aVarA.invoke();
                            break;
                        }
                        break;
                    default:
                        a aVar9 = this.b;
                        if (aVar9.isEnabled() && (qVar3 = (q) aVar9.h.invoke()) != null && (hVar3 = qVar3.k) != null && (aVarA2 = hVar3.a()) != null) {
                            aVarA2.invoke();
                            break;
                        }
                        break;
                }
            }
        });
        final int i3 = 2;
        bVarG.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Tb.c
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                myobfuscated.Qk0.a aVar4;
                q qVar;
                u uVar;
                q qVar2;
                h hVar2;
                myobfuscated.Qk0.a aVarA;
                q qVar3;
                h hVar3;
                myobfuscated.Qk0.a aVarA2;
                switch (i3) {
                    case 0:
                        a aVar5 = this.b;
                        if (aVar5.isEnabled()) {
                            myobfuscated.Qk0.a aVar6 = aVar5.c;
                            if (aVar6 == null) {
                                q layer = aVar5.getLayer();
                                if (layer != null && (aVar4 = layer.n) != null) {
                                    aVar4.invoke();
                                    break;
                                }
                            } else {
                                aVar6.invoke();
                                break;
                            }
                        }
                        break;
                    case 1:
                        a aVar7 = this.b;
                        if (aVar7.isEnabled() && (qVar = (q) aVar7.h.invoke()) != null && (uVar = qVar.i) != null) {
                            uVar.b.invoke();
                            break;
                        }
                        break;
                    case 2:
                        a aVar8 = this.b;
                        if (aVar8.isEnabled() && (qVar2 = (q) aVar8.h.invoke()) != null && (hVar2 = qVar2.j) != null && (aVarA = hVar2.a()) != null) {
                            aVarA.invoke();
                            break;
                        }
                        break;
                    default:
                        a aVar9 = this.b;
                        if (aVar9.isEnabled() && (qVar3 = (q) aVar9.h.invoke()) != null && (hVar3 = qVar3.k) != null && (aVarA2 = hVar3.a()) != null) {
                            aVarA2.invoke();
                            break;
                        }
                        break;
                }
            }
        });
        final int i4 = 3;
        bVarG2.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Tb.c
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                myobfuscated.Qk0.a aVar4;
                q qVar;
                u uVar;
                q qVar2;
                h hVar2;
                myobfuscated.Qk0.a aVarA;
                q qVar3;
                h hVar3;
                myobfuscated.Qk0.a aVarA2;
                switch (i4) {
                    case 0:
                        a aVar5 = this.b;
                        if (aVar5.isEnabled()) {
                            myobfuscated.Qk0.a aVar6 = aVar5.c;
                            if (aVar6 == null) {
                                q layer = aVar5.getLayer();
                                if (layer != null && (aVar4 = layer.n) != null) {
                                    aVar4.invoke();
                                    break;
                                }
                            } else {
                                aVar6.invoke();
                                break;
                            }
                        }
                        break;
                    case 1:
                        a aVar7 = this.b;
                        if (aVar7.isEnabled() && (qVar = (q) aVar7.h.invoke()) != null && (uVar = qVar.i) != null) {
                            uVar.b.invoke();
                            break;
                        }
                        break;
                    case 2:
                        a aVar8 = this.b;
                        if (aVar8.isEnabled() && (qVar2 = (q) aVar8.h.invoke()) != null && (hVar2 = qVar2.j) != null && (aVarA = hVar2.a()) != null) {
                            aVarA.invoke();
                            break;
                        }
                        break;
                    default:
                        a aVar9 = this.b;
                        if (aVar9.isEnabled() && (qVar3 = (q) aVar9.h.invoke()) != null && (hVar3 = qVar3.k) != null && (aVarA2 = hVar3.a()) != null) {
                            aVarA2.invoke();
                            break;
                        }
                        break;
                }
            }
        });
        f(null);
        d();
    }

    public final Integer a(myobfuscated.p842eb.b bVar, myobfuscated.p388Tb.h hVar) {
        CharSequence charSequenceA = null;
        if (hVar == null) {
            bVar.setVisibility(8);
            AbstractC3143h0.r(bVar, null);
            return null;
        }
        int iT = myobfuscated.RC.h.t(hVar);
        bVar.setCenterIcon(iT);
        myobfuscated.p054Cb.h contentDescription = hVar.getContentDescription();
        Context context = getContext();
        j.i(context, "getContext(...)");
        bVar.setContentDescription(contentDescription.a(context));
        myobfuscated.p054Cb.h hVarB = hVar.b();
        if (hVarB != null) {
            Context context2 = getContext();
            j.i(context2, "getContext(...)");
            charSequenceA = hVarB.a(context2);
        }
        AbstractC3143h0.r(bVar, charSequenceA);
        bVar.setDarkMode(h());
        bVar.setVisibility(0);
        return Integer.valueOf(iT);
    }

    public final void b(o oVar) {
        int i = oVar != null ? 0 : 8;
        ImageView imageView = this.j;
        imageView.setVisibility(i);
        if (j.e(oVar, this.x)) {
            return;
        }
        myobfuscated.p2178xJ.a aVar = this.v;
        if (aVar != null) {
            aVar.a();
        }
        this.v = null;
        this.x = oVar;
        if (oVar == null) {
            imageView.setImageDrawable(null);
            return;
        }
        if (oVar instanceof myobfuscated.p254Mb.m) {
            imageView.setImageResource(((myobfuscated.p254Mb.m) oVar).a);
            return;
        }
        if (oVar instanceof k) {
            imageView.setImageDrawable(((k) oVar).a);
            return;
        }
        if (oVar instanceof myobfuscated.p254Mb.j) {
            imageView.setImageBitmap(((myobfuscated.p254Mb.j) oVar).a);
            return;
        }
        if (oVar instanceof l) {
            d dVar = ((l) oVar).a;
            Context context = getContext();
            j.i(context, "getContext(...)");
            imageView.setImageDrawable(c.T(dVar, context, null));
            return;
        }
        if (!(oVar instanceof myobfuscated.p254Mb.n)) {
            throw new NoWhenBranchMatchedException();
        }
        imageView.setImageDrawable(null);
        this.v = myobfuscated.p254Mb.q.a(imageView, ((myobfuscated.p254Mb.n) oVar).a, this.w, new C3873a(0, this, oVar), new myobfuscated.LX.k(15), new CascadeEditorLayer$applyImage$2(this));
    }

    public final void c() {
        g gVar = i() ? myobfuscated.Ci0.a.b : myobfuscated.Ci0.a.c;
        StateListDrawable stateListDrawableR = this.u;
        if (stateListDrawableR == null) {
            myobfuscated.TT.a aVar = myobfuscated.Ti0.c.g;
            myobfuscated.P6.j jVar = new myobfuscated.P6.j(25, this, gVar);
            myobfuscated.SX.h hVar = new myobfuscated.SX.h(14);
            myobfuscated.SX.h hVar2 = new myobfuscated.SX.h(15);
            aVar.getClass();
            stateListDrawableR = myobfuscated.TT.a.r(jVar, hVar, hVar2);
            this.u = stateListDrawableR;
        }
        if (getBackground() != stateListDrawableR) {
            setBackground(stateListDrawableR);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [android.view.View, com.ds.clean.viewGroup.container.FrameLayout] */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.graphics.drawable.GradientDrawable] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.graphics.drawable.Drawable[]] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void d() {
        myobfuscated.p1051hb.d dVar;
        c();
        int iA = myobfuscated.Ci0.a.c.a(h());
        ?? layerDrawable = this.s;
        layerDrawable.setColor(iA);
        this.l.setColor(myobfuscated.Ci0.a.c.a(h()));
        Drawable drawableA = this.t.a(h());
        if (drawableA != null) {
            Shader.TileMode tileMode = Shader.TileMode.REPEAT;
            dVar = new myobfuscated.p1051hb.d(drawableA);
        } else {
            dVar = null;
        }
        if (dVar != null) {
            layerDrawable = new LayerDrawable(new Drawable[]{layerDrawable, dVar});
        }
        this.i.setBackground(layerDrawable);
        this.k.setImageTintList(myobfuscated.Ci0.d.g.b(h()));
        ImageView imageView = this.n;
        if (imageView.getVisibility() == 0) {
            this.o.e(h());
            imageView.invalidate();
        }
        this.m.setDarkMode(h());
        this.q.setDarkMode(h());
        this.r.setDarkMode(h());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetSelected(boolean z) {
    }

    public final void e() {
        int pxValueInt = Spacings.S2.getPxValueInt();
        android.widget.FrameLayout.LayoutParams layoutParams = new android.widget.FrameLayout.LayoutParams(-1, (s.t(i() ? 93 : 96) - (pxValueInt * 3)) - Spacings.S32.getPxValueInt());
        layoutParams.leftMargin = pxValueInt;
        layoutParams.topMargin = pxValueInt;
        layoutParams.rightMargin = pxValueInt;
        this.i.setLayoutParams(layoutParams);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001e  */
    public final void f(myobfuscated.p388Tb.q qVar) {
        int iIntValue;
        CharSequence charSequenceA;
        CascadeEditorLayerThumbnail cascadeEditorLayerThumbnail;
        ImageView.ScaleType scaleType;
        Drawable drawableT;
        CharSequence charSequenceA2;
        myobfuscated.p054Cb.h hVar;
        setTag(qVar != null ? qVar.a : null);
        if (qVar != null) {
            int i = qVar.b;
            Integer numValueOf = Integer.valueOf(i);
            if (i == -1) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                iIntValue = this.d;
            }
        } else {
            iIntValue = this.d;
        }
        setId(iIntValue);
        if (qVar == null || (hVar = qVar.f) == null) {
            charSequenceA = null;
        } else {
            Context context = getContext();
            j.i(context, "getContext(...)");
            charSequenceA = hVar.a(context);
        }
        setContentDescription(charSequenceA);
        b(qVar != null ? qVar.c : null);
        if (qVar == null || (cascadeEditorLayerThumbnail = qVar.d) == null) {
            cascadeEditorLayerThumbnail = CascadeEditorLayerThumbnail.FIT;
        }
        int i2 = myobfuscated.p388Tb.d.a[cascadeEditorLayerThumbnail.ordinal()];
        if (i2 == 1) {
            scaleType = ImageView.ScaleType.FIT_CENTER;
        } else {
            if (i2 != 2) {
                throw new NoWhenBranchMatchedException();
            }
            scaleType = ImageView.ScaleType.CENTER_CROP;
        }
        this.j.setScaleType(scaleType);
        myobfuscated.p054Cb.e eVar = qVar != null ? qVar.e : null;
        if ((qVar != null ? qVar.c : null) != null) {
            eVar = null;
        }
        if (eVar != null) {
            Context context2 = getContext();
            j.i(context2, "getContext(...)");
            drawableT = c.T(eVar, context2, null);
        } else {
            drawableT = null;
        }
        ImageView imageView = this.k;
        imageView.setImageDrawable(drawableT);
        boolean z = false;
        imageView.setVisibility(drawableT != null ? 0 : 8);
        myobfuscated.p054Cb.h hVar2 = qVar != null ? qVar.g : null;
        if (hVar2 != null) {
            Context context3 = getContext();
            j.i(context3, "getContext(...)");
            charSequenceA2 = hVar2.a(context3);
        } else {
            charSequenceA2 = null;
        }
        PicsartTextView picsartTextView = this.m;
        picsartTextView.setText(charSequenceA2);
        picsartTextView.setVisibility(hVar2 != null ? 0 : 8);
        MonetizationBadge monetizationBadge = qVar != null ? qVar.h : null;
        ImageView imageView2 = this.n;
        if (monetizationBadge == null) {
            imageView2.setVisibility(8);
        } else {
            h hVar3 = this.o;
            hVar3.j(monetizationBadge);
            hVar3.e(h());
            imageView2.setImageDrawable(hVar3);
            imageView2.setVisibility(0);
        }
        u uVar = qVar != null ? qVar.i : null;
        w wVar = this.p;
        if (uVar == null) {
            wVar.setVisibility(8);
        } else {
            wVar.setIcon(R.drawable.icon_more);
            myobfuscated.p054Cb.f fVar = uVar.a;
            Context context4 = getContext();
            j.i(context4, "getContext(...)");
            wVar.setContentDescription(defpackage.c.d(fVar, context4));
            wVar.setVisibility(0);
        }
        myobfuscated.p388Tb.h hVar4 = qVar != null ? qVar.j : null;
        myobfuscated.p842eb.b bVar = this.q;
        this.y = a(bVar, hVar4);
        myobfuscated.p388Tb.h hVar5 = qVar != null ? qVar.k : null;
        myobfuscated.p842eb.b bVar2 = this.r;
        this.z = a(bVar2, hVar5);
        setSelected(qVar != null && qVar.l);
        if (qVar != null && !qVar.m) {
            z = true;
        }
        boolean z2 = !z;
        setEnabled(z2);
        myobfuscated.p012Ab.f.c(this, z2);
        wVar.setEnabled(z2);
        bVar.setEnabled(z2);
        bVar2.setEnabled(z2);
    }

    public final myobfuscated.p842eb.b g() {
        Context context = getContext();
        j.i(context, "getContext(...)");
        myobfuscated.p842eb.b bVar = new myobfuscated.p842eb.b(context);
        bVar.setControl(ControlsGuide.SM);
        bVar.setTransparentBackground(true);
        bVar.setNeedBoarder(false);
        bVar.setVisibility(8);
        return bVar;
    }

    public final myobfuscated.Qk0.a getCurrentItem$design_system_globalRelease() {
        return this.h;
    }

    public final Integer getEndActionIconRes$design_system_globalRelease() {
        return this.z;
    }

    public final View getEndButtonOrNull$design_system_globalRelease() {
        myobfuscated.p842eb.b bVar = this.r;
        if (bVar.getVisibility() == 0) {
            return bVar;
        }
        return null;
    }

    public final boolean getHasBadge$design_system_globalRelease() {
        ImageView imageView = this.n;
        return imageView.getVisibility() == 0 && imageView.getDrawable() != null;
    }

    public final boolean getHasThumbIcon$design_system_globalRelease() {
        ImageView imageView = this.k;
        return imageView.getVisibility() == 0 && imageView.getDrawable() != null;
    }

    public final myobfuscated.p254Mb.p getImageLoader$design_system_globalRelease() {
        return this.w;
    }

    public final CharSequence getLabelText$design_system_globalRelease() {
        return this.m.getText();
    }

    public final View getLabelViewOrNull$design_system_globalRelease() {
        PicsartTextView picsartTextView = this.m;
        if (picsartTextView.getVisibility() == 0) {
            return picsartTextView;
        }
        return null;
    }

    public final myobfuscated.p388Tb.q getLayer() {
        return (myobfuscated.p388Tb.q) this.g.getValue(this, A[2]);
    }

    public final View getMoreButtonOrNull$design_system_globalRelease() {
        w wVar = this.p;
        if (wVar.getVisibility() == 0) {
            return wVar;
        }
        return null;
    }

    public final myobfuscated.Qk0.a getOnCardClick$design_system_globalRelease() {
        return this.c;
    }

    public final Integer getStartActionIconRes$design_system_globalRelease() {
        return this.y;
    }

    public final View getStartButtonOrNull$design_system_globalRelease() {
        myobfuscated.p842eb.b bVar = this.q;
        if (bVar.getVisibility() == 0) {
            return bVar;
        }
        return null;
    }

    public final Bitmap getThumbBitmap$design_system_globalRelease() {
        Drawable drawable = this.j.getDrawable();
        BitmapDrawable bitmapDrawable = drawable instanceof BitmapDrawable ? (BitmapDrawable) drawable : null;
        if (bitmapDrawable != null) {
            return bitmapDrawable.getBitmap();
        }
        return null;
    }

    public final ImageView.ScaleType getThumbScaleType$design_system_globalRelease() {
        ImageView.ScaleType scaleType = this.j.getScaleType();
        j.i(scaleType, "getScaleType(...)");
        return scaleType;
    }

    public final boolean h() {
        return this.a.c(A[0]).booleanValue();
    }

    public final boolean i() {
        return ((Boolean) this.b.getValue(this, A[1])).booleanValue();
    }

    public final void j() {
        myobfuscated.p2178xJ.a aVar = this.v;
        if (aVar != null) {
            aVar.a();
        }
        this.v = null;
        this.x = null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        boolean z = this.f || (getParent() instanceof RecyclerView);
        this.e = z;
        if (z) {
            return;
        }
        myobfuscated.p388Tb.q layer = getLayer();
        b(layer != null ? layer.c : null);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Context context = getContext();
        j.i(context, "getContext(...)");
        this.a.d(context);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.e) {
            return;
        }
        j();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(s.t(i() ? 84 : 88), 1073741824), View.MeasureSpec.makeMeasureSpec(s.t(i() ? 93 : 96), 1073741824));
    }

    public final void setCurrentItem$design_system_globalRelease(myobfuscated.Qk0.a aVar) {
        j.j(aVar, "<set-?>");
        this.h = aVar;
    }

    @Override // com.ds.clean.viewGroup.container.FrameLayout
    public void setDarkMode(boolean z) {
        this.a.f(A[0], z);
    }

    public final void setGroupHosted$design_system_globalRelease(boolean z) {
        this.f = z;
    }

    public final void setGrouped(boolean z) {
        this.b.setValue(this, A[1], Boolean.valueOf(z));
    }

    public final void setImageLoader$design_system_globalRelease(myobfuscated.p254Mb.p pVar) {
        j.j(pVar, "<set-?>");
        this.w = pVar;
    }

    public final void setLayer(myobfuscated.p388Tb.q qVar) {
        this.g.setValue(this, A[2], qVar);
    }

    public final void setOnCardClick$design_system_globalRelease(myobfuscated.Qk0.a aVar) {
        this.c = aVar;
    }
}
