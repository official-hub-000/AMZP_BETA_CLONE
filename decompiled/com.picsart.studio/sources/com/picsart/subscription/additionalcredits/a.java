package com.picsart.subscription.additionalcredits;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.clean.viewGroup.container.LinearLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.image.PicsartImageFrame;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.AnalyticCoreParams;
import com.picsart.subscription.G;
import com.picsart.subscription.components.banner.ui.SimpleSubscriptionBanner;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.tokens.gradient.CascadeGradients;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.CO.m;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.K.F;
import myobfuscated.K3.M;
import myobfuscated.K70.c;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;
import myobfuscated.p1118ia0.ViewOnClickListenerC4519d;
import myobfuscated.p1240kL.n;
import myobfuscated.p1298l60.G2;
import myobfuscated.p1298l60.N0;
import myobfuscated.p1450n60.d;
import myobfuscated.p1450n60.f;
import myobfuscated.p1484nd.k;
import myobfuscated.p581al0.u;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements h {
    public final /* synthetic */ AdditionalCreditsHalfScreenFragment a;

    public a(AdditionalCreditsHalfScreenFragment additionalCreditsHalfScreenFragment) {
        this.a = additionalCreditsHalfScreenFragment;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0146  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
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
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1 additionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1;
        AnalyticCoreParams analyticCoreParams;
        myobfuscated.p1450n60.a aVar;
        AnalyticCoreParams analyticCoreParams2;
        AdditionalCreditsHalfScreenFragment additionalCreditsHalfScreenFragment;
        ConstraintLayout constraintLayout;
        AnalyticCoreParams analyticCoreParams3;
        String str;
        int i;
        AnalyticCoreParams analyticCoreParams4;
        char c;
        SimpleSubscriptionBanner simpleSubscriptionBanner;
        PicsartImageFrame picsartImageFrame;
        if (bVar instanceof AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1) {
            additionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1 = (AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1) bVar;
            int i2 = additionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                additionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                additionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1 = new AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1(this, bVar);
            }
        } else {
            additionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1 = new AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1(this, bVar);
        }
        Object obj2 = additionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = additionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1.label;
        int i4 = 8;
        String str2 = "";
        int i5 = 0;
        int i6 = 1;
        final AdditionalCreditsHalfScreenFragment additionalCreditsHalfScreenFragment2 = this.a;
        if (i3 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.p1450n60.a aVar2 = (myobfuscated.p1450n60.a) obj;
            if (aVar2 != null) {
                c cVar = additionalCreditsHalfScreenFragment2.u0;
                if (cVar != null && (constraintLayout = cVar.a) != null) {
                    constraintLayout.setBackgroundColor(0);
                }
                TransformableScreenParams transformableScreenParams = additionalCreditsHalfScreenFragment2.y0;
                if (transformableScreenParams != null) {
                    String source = transformableScreenParams.getSubscriptionAnalyticsParam().getSource();
                    String sourceSid = transformableScreenParams.getSubscriptionAnalyticsParam().getSourceSid();
                    String subSid = transformableScreenParams.getSubscriptionAnalyticsParam().getSubSid();
                    analyticCoreParams = new AnalyticCoreParams(source, sourceSid, subSid == null ? "" : subSid, "additional_credits_popup", "");
                } else {
                    analyticCoreParams = null;
                }
                c cVar2 = additionalCreditsHalfScreenFragment2.u0;
                if (cVar2 != null) {
                    PicsartButton picsartButton = cVar2.c;
                    d dVar = aVar2.b;
                    int i7 = aVar2.d;
                    if (dVar != null) {
                        picsartButton.setText(" ".concat(u.z0(i7 == 1 ? dVar.a : dVar.b, "%s", String.valueOf(i7), false)));
                        picsartButton.setButtonType(ButtonType.OUTLINE);
                        picsartButton.setControl(ControlsGuide.SM);
                        picsartButton.setButtonColor(i7 == 0 ? g.i : g.h);
                        Context context = myobfuscated.Eg0.g.a;
                        if (context == null) {
                            throw new IllegalStateException("DSX not initialized");
                        }
                        Drawable drawableB = myobfuscated.s1.a.b(context, R.drawable.icon_coins);
                        if (drawableB == null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        picsartButton.r(drawableB, true);
                        picsartButton.setOnClickListener(new myobfuscated.Aa0.a(picsartButton, dVar, analyticCoreParams, additionalCreditsHalfScreenFragment2, 21));
                    } else {
                        picsartButton.setVisibility(8);
                    }
                }
                List list = aVar2.e;
                additionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1.L$0 = null;
                additionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1.L$1 = null;
                additionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1.L$2 = aVar2;
                additionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1.L$3 = analyticCoreParams;
                additionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1.L$4 = additionalCreditsHalfScreenFragment2;
                additionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1.I$0 = 0;
                additionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1.label = 1;
                Object objZ1 = AdditionalCreditsHalfScreenFragment.Z1(additionalCreditsHalfScreenFragment2, list, additionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1);
                if (objZ1 == coroutineSingletons) {
                    return coroutineSingletons;
                }
                aVar = aVar2;
                obj2 = objZ1;
                analyticCoreParams2 = analyticCoreParams;
                additionalCreditsHalfScreenFragment = additionalCreditsHalfScreenFragment2;
            }
            return w.a;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        additionalCreditsHalfScreenFragment = (AdditionalCreditsHalfScreenFragment) additionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1.L$4;
        analyticCoreParams2 = (AnalyticCoreParams) additionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1.L$3;
        aVar = (myobfuscated.p1450n60.a) additionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2$1$1$1.L$2;
        kotlin.b.b(obj2);
        additionalCreditsHalfScreenFragment.C0 = myobfuscated.Dk0.u.A1((Iterable) obj2, 4);
        List list2 = additionalCreditsHalfScreenFragment2.C0;
        c cVar3 = additionalCreditsHalfScreenFragment2.u0;
        if (cVar3 != null) {
            GridLayout gridLayout = cVar3.g;
            LinearLayout linearLayout = cVar3.o;
            char c2 = 3;
            if (list2.size() == 3) {
                linearLayout.setVisibility(0);
                gridLayout.setVisibility(8);
                ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(list2);
                c cVar4 = additionalCreditsHalfScreenFragment2.u0;
                if (cVar4 != null) {
                    RecyclerView recyclerView = cVar4.q;
                    if (arrayListJ1.isEmpty()) {
                        analyticCoreParams3 = analyticCoreParams2;
                        str = "";
                        i = 1;
                    } else {
                        arrayListJ1.set(0, f.a((f) myobfuscated.Dk0.u.O0(arrayListJ1), null, null, true, 3071));
                        recyclerView.setAdapter(new myobfuscated.p1372m60.d(arrayListJ1, new n(additionalCreditsHalfScreenFragment2, 13)));
                        cVar4.a.getContext();
                        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(0);
                        recyclerView.setLayoutManager(linearLayoutManager);
                        recyclerView.setClipToPadding(false);
                        M m = new M(0);
                        m.b(recyclerView);
                        LinearLayout linearLayout2 = cVar4.e;
                        int size = arrayListJ1.size();
                        linearLayout2.removeAllViews();
                        int i8 = 0;
                        while (i8 < size) {
                            int i9 = i6;
                            ImageView imageView = new ImageView(linearLayout2.getContext());
                            GradientDrawable gradientDrawableR = myobfuscated.p1715qu.f.r(i9);
                            int i10 = i4;
                            gradientDrawableR.setColor(myobfuscated.Ci0.a.e.c());
                            imageView.setImageDrawable(gradientDrawableR);
                            android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(s.t(i10), s.t(i10));
                            layoutParams.setMarginEnd(s.t(12));
                            imageView.setLayoutParams(layoutParams);
                            linearLayout2.addView(imageView);
                            i8++;
                            i6 = i9;
                            i4 = i10;
                            i5 = 0;
                        }
                        i = i6;
                        AdditionalCreditsHalfScreenFragment.e2(linearLayout2, i5);
                        recyclerView.addOnScrollListener(new myobfuscated.p1372m60.b(m, linearLayoutManager, additionalCreditsHalfScreenFragment2, cVar4));
                    }
                } else {
                    i = 1;
                }
            } else {
                i = 1;
                linearLayout.setVisibility(8);
                gridLayout.setVisibility(0);
                Iterator it = list2.iterator();
                int i11 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i12 = i11 + 1;
                    if (i11 < 0) {
                        l.n0();
                        throw null;
                    }
                    f fVar = (f) next;
                    c cVar5 = additionalCreditsHalfScreenFragment2.u0;
                    if (cVar5 != null) {
                        m mVarB = m.b(cVar5.g.getChildAt(i11));
                        LinearLayout linearLayout3 = (LinearLayout) mVarB.d;
                        PicsartTextView picsartTextView = (PicsartTextView) mVarB.h;
                        PicsartTextView picsartTextView2 = (PicsartTextView) mVarB.i;
                        ImageView imageView2 = (ImageView) mVarB.e;
                        PicsartImageFrame picsartImageFrame2 = (PicsartImageFrame) mVarB.c;
                        c = c2;
                        SimpleSubscriptionBanner simpleSubscriptionBanner2 = (SimpleSubscriptionBanner) mVarB.f;
                        ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
                        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                        if (marginLayoutParams == null) {
                            throw new IllegalArgumentException("No MarginLayoutParams found");
                        }
                        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams);
                        aVar3.d(Spacings.S4);
                        aVar3.c();
                        imageView2.setLayoutParams(marginLayoutParams);
                        ViewGroup.LayoutParams layoutParams3 = simpleSubscriptionBanner2.getLayoutParams();
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
                        if (marginLayoutParams2 == null) {
                            throw new IllegalArgumentException("No MarginLayoutParams found");
                        }
                        myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams2);
                        aVar4.h(Spacings.S8);
                        aVar4.b(Spacings.S12);
                        aVar4.c();
                        simpleSubscriptionBanner2.setLayoutParams(marginLayoutParams2);
                        ViewGroup.LayoutParams layoutParams4 = picsartTextView2.getLayoutParams();
                        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
                        if (marginLayoutParams3 == null) {
                            throw new IllegalArgumentException("No MarginLayoutParams found");
                        }
                        myobfuscated.Pc.a aVar5 = new myobfuscated.Pc.a(marginLayoutParams3);
                        aVar5.h(Spacings.S8);
                        aVar5.c();
                        picsartTextView2.setLayoutParams(marginLayoutParams3);
                        ViewGroup.LayoutParams layoutParams5 = picsartTextView.getLayoutParams();
                        ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams5 : null;
                        if (marginLayoutParams4 == null) {
                            throw new IllegalArgumentException("No MarginLayoutParams found");
                        }
                        myobfuscated.GR.c.z(new myobfuscated.Pc.a(marginLayoutParams4), Spacings.S8, picsartTextView, marginLayoutParams4);
                        FontWeights fontWeights = FontWeights.SEMI_BOLD;
                        picsartTextView2.setFontWeights(fontWeights);
                        Typography typography = Typography.T4;
                        picsartTextView2.setTypography(typography);
                        picsartTextView2.setTextColor(myobfuscated.Ci0.f.b);
                        picsartTextView2.setText(fVar.d.getText());
                        picsartTextView.setFontWeights(FontWeights.MEDIUM);
                        picsartTextView.setTypography(Typography.T3);
                        picsartTextView.setTextColor(myobfuscated.Ci0.f.c);
                        picsartTextView.setText(fVar.e.getText());
                        j.i(picsartImageFrame2, "getRoot(...)");
                        picsartImageFrame2.setVisibility(0);
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        gradientDrawable.setCornerRadius(s.t(16));
                        int[][] iArr = new int[4][];
                        iArr[0] = myobfuscated.Di0.a.d;
                        iArr[1] = myobfuscated.Di0.a.c;
                        iArr[2] = myobfuscated.Di0.a.b;
                        iArr[c] = myobfuscated.Di0.a.a;
                        gradientDrawable.setStroke(Spacings.S2.getPxValueInt(), new ColorStateList(iArr, new int[]{myobfuscated.Ci0.a.d.c(), g.b.a.c.c(), g.b.a.c.c(), g.b.a.c.c()}));
                        picsartImageFrame2.setBackground(gradientDrawable);
                        myobfuscated.p1450n60.c cVar6 = fVar.f;
                        if (cVar6 != null) {
                            linearLayout3.setVisibility(0);
                            linearLayout3.setBackground(CascadeGradients.PRO.getDrawable());
                            String str3 = cVar6.b;
                            LinkedHashMap linkedHashMap = myobfuscated.Ri0.a.a;
                            j.j(str3, "<this>");
                            StringBuilder sb = new StringBuilder();
                            Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                            Ref$BooleanRef ref$BooleanRef2 = new Ref$BooleanRef();
                            int i13 = 0;
                            while (i13 < str3.length()) {
                                char cCharAt = str3.charAt(i13);
                                String str4 = str3;
                                boolean zIsDigit = Character.isDigit(cCharAt);
                                int i14 = i13;
                                boolean zIsUpperCase = Character.isUpperCase(cCharAt);
                                PicsartImageFrame picsartImageFrame3 = picsartImageFrame2;
                                SimpleSubscriptionBanner simpleSubscriptionBanner3 = simpleSubscriptionBanner2;
                                if ((!zIsUpperCase || ref$BooleanRef2.element) && (!zIsDigit || ref$BooleanRef.element)) {
                                    String strValueOf = String.valueOf(cCharAt);
                                    j.h(strValueOf, "null cannot be cast to non-null type java.lang.String");
                                    String lowerCase = strValueOf.toLowerCase(Locale.ROOT);
                                    j.i(lowerCase, "toLowerCase(...)");
                                    sb.append(lowerCase);
                                } else {
                                    String strValueOf2 = String.valueOf(cCharAt);
                                    j.h(strValueOf2, "null cannot be cast to non-null type java.lang.String");
                                    String lowerCase2 = strValueOf2.toLowerCase(Locale.ROOT);
                                    j.i(lowerCase2, "toLowerCase(...)");
                                    sb.append("_".concat(lowerCase2));
                                }
                                ref$BooleanRef.element = zIsDigit;
                                ref$BooleanRef2.element = zIsUpperCase;
                                i13 = i14 + 1;
                                str3 = str4;
                                picsartImageFrame2 = picsartImageFrame3;
                                simpleSubscriptionBanner2 = simpleSubscriptionBanner3;
                            }
                            simpleSubscriptionBanner = simpleSubscriptionBanner2;
                            picsartImageFrame = picsartImageFrame2;
                            String string = sb.toString();
                            j.i(string, "toString(...)");
                            int iA = myobfuscated.Ri0.a.a(string);
                            if (iA != 0) {
                                imageView2.setBackground(k.x(imageView2.getContext(), iA));
                            }
                            Drawable drawable = imageView2.getDrawable();
                            j.i(drawable, "getDrawable(...)");
                            myobfuscated.Ei0.c cVar7 = g.m;
                            int iC = cVar7.a.a.c();
                            Drawable drawableMutate = drawable.mutate();
                            j.i(drawableMutate, "mutate(...)");
                            drawableMutate.setTint(iC);
                            PicsartTextView picsartTextView3 = (PicsartTextView) mVarB.g;
                            picsartTextView3.setFontWeights(fontWeights);
                            picsartTextView3.setTypography(typography);
                            picsartTextView3.setTextColor(cVar7);
                            picsartTextView3.setText(cVar6.a);
                            F.V(linearLayout3, s.t(16));
                        } else {
                            simpleSubscriptionBanner = simpleSubscriptionBanner2;
                            picsartImageFrame = picsartImageFrame2;
                            linearLayout3.setVisibility(8);
                        }
                        myobfuscated.F80.b bVar2 = fVar.c;
                        if (bVar2 != null) {
                            SimpleSubscriptionBanner simpleSubscriptionBanner4 = simpleSubscriptionBanner;
                            simpleSubscriptionBanner4.w(bVar2, new myobfuscated.Sh0.c(mVarB, 28, additionalCreditsHalfScreenFragment2, fVar));
                            simpleSubscriptionBanner4.v(false);
                        }
                        picsartImageFrame.setOnClickListener(new ViewOnClickListenerC4519d(mVarB, 7, additionalCreditsHalfScreenFragment2, fVar));
                    } else {
                        c = c2;
                    }
                    c2 = c;
                    i11 = i12;
                    it = it;
                    str2 = str2;
                    aVar = aVar;
                    analyticCoreParams2 = analyticCoreParams2;
                }
            }
            analyticCoreParams3 = analyticCoreParams2;
            str = str2;
        } else {
            analyticCoreParams3 = analyticCoreParams2;
            str = "";
            i = 1;
        }
        myobfuscated.p1450n60.a aVar6 = aVar;
        if (!additionalCreditsHalfScreenFragment2.C0.isEmpty()) {
            additionalCreditsHalfScreenFragment2.c2((f) myobfuscated.Dk0.u.O0(additionalCreditsHalfScreenFragment2.C0));
        }
        c cVar8 = additionalCreditsHalfScreenFragment2.u0;
        if (cVar8 != null) {
            PicsartButton picsartButton2 = cVar8.d;
            picsartButton2.setButtonType(ButtonType.FILLED);
            picsartButton2.setButtonColor(g.b);
            analyticCoreParams4 = analyticCoreParams3;
            picsartButton2.setOnClickListener(new myobfuscated.p1094i80.a(22, analyticCoreParams4, additionalCreditsHalfScreenFragment2));
        } else {
            analyticCoreParams4 = analyticCoreParams3;
        }
        if (analyticCoreParams4 != null) {
            G gB2 = additionalCreditsHalfScreenFragment2.b2();
            List list3 = additionalCreditsHalfScreenFragment2.C0;
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list3, 10));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList.add(((f) it2.next()).a);
            }
            G.x4(gB2, analyticCoreParams4, arrayList);
        }
        N0 n0 = additionalCreditsHalfScreenFragment2.z0;
        if (n0 != null) {
            n0.n();
        }
        List list4 = additionalCreditsHalfScreenFragment2.C0;
        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
            Iterator it3 = list4.iterator();
            while (it3.hasNext()) {
                if (j.e(((f) it3.next()).a, "one_day_pass")) {
                    List list5 = aVar6.c;
                    c cVar9 = additionalCreditsHalfScreenFragment2.u0;
                    if (cVar9 != null && list5 != null) {
                        final PicsartTextView picsartTextView4 = cVar9.r;
                        Typography typography2 = Typography.T4;
                        picsartTextView4.setTypography(typography2);
                        FontWeights fontWeights2 = FontWeights.SEMI_BOLD;
                        picsartTextView4.setFontWeights(fontWeights2);
                        picsartTextView4.setTextColor(myobfuscated.Ci0.f.d);
                        final G2 g2 = (G2) myobfuscated.Dk0.u.Q0(list5);
                        String str5 = g2 != null ? g2.a : null;
                        if (str5 == null) {
                            str5 = str;
                        }
                        picsartTextView4.setText(str5);
                        final int i15 = 0;
                        picsartTextView4.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.m60.a
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                switch (i15) {
                                    case 0:
                                        G gB3 = additionalCreditsHalfScreenFragment2.b2();
                                        String value = SourceParam.TERMS.getValue();
                                        j.i(value, "getValue(...)");
                                        G.D4(gB3, value, null, 6);
                                        Context context2 = picsartTextView4.getContext();
                                        G2 g3 = g2;
                                        String str6 = g3 != null ? g3.b : null;
                                        if (str6 == null) {
                                            str6 = "";
                                        }
                                        myobfuscated.T50.h.i(context2, str6);
                                        break;
                                    default:
                                        G gB4 = additionalCreditsHalfScreenFragment2.b2();
                                        String value2 = SourceParam.POLICY.getValue();
                                        j.i(value2, "getValue(...)");
                                        G.D4(gB4, value2, null, 6);
                                        Context context3 = picsartTextView4.getContext();
                                        G2 g4 = g2;
                                        String str7 = g4 != null ? g4.b : null;
                                        if (str7 == null) {
                                            str7 = "";
                                        }
                                        myobfuscated.T50.h.i(context3, str7);
                                        break;
                                }
                            }
                        });
                        final PicsartTextView picsartTextView5 = cVar9.p;
                        picsartTextView5.setTypography(typography2);
                        picsartTextView5.setFontWeights(fontWeights2);
                        picsartTextView5.setTextColor(myobfuscated.Ci0.f.d);
                        final int i16 = i;
                        final G2 g3 = (G2) myobfuscated.Dk0.u.R0(i16, list5);
                        String str6 = g3 != null ? g3.a : null;
                        picsartTextView5.setText(str6 == null ? str : str6);
                        picsartTextView5.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.m60.a
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                switch (i16) {
                                    case 0:
                                        G gB3 = additionalCreditsHalfScreenFragment2.b2();
                                        String value = SourceParam.TERMS.getValue();
                                        j.i(value, "getValue(...)");
                                        G.D4(gB3, value, null, 6);
                                        Context context2 = picsartTextView5.getContext();
                                        G2 g4 = g3;
                                        String str7 = g4 != null ? g4.b : null;
                                        if (str7 == null) {
                                            str7 = "";
                                        }
                                        myobfuscated.T50.h.i(context2, str7);
                                        break;
                                    default:
                                        G gB4 = additionalCreditsHalfScreenFragment2.b2();
                                        String value2 = SourceParam.POLICY.getValue();
                                        j.i(value2, "getValue(...)");
                                        G.D4(gB4, value2, null, 6);
                                        Context context3 = picsartTextView5.getContext();
                                        G2 g5 = g3;
                                        String str8 = g5 != null ? g5.b : null;
                                        if (str8 == null) {
                                            str8 = "";
                                        }
                                        myobfuscated.T50.h.i(context3, str8);
                                        break;
                                }
                            }
                        });
                        cVar9.s.setBackgroundColor(myobfuscated.Ci0.f.d.c());
                        break;
                    }
                    break;
                    break;
                }
            }
        }
        return w.a;
    }
}
