package com.picsart.studio.editor.tools.layers.cta;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.analytics.EventParams;
import com.picsart.studio.editor.main.project.ProjectLoader$LoadType;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ci0.f;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.LX.d;
import myobfuscated.Rk0.j;
import myobfuscated.Ti0.c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1454n9.v;
import myobfuscated.p1967uR.b;
import myobfuscated.p2171xA.L;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.r;
import myobfuscated.p888fA.e;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p203Jk.a a;
    public final b b;
    public final com.picsart.editor.domain.interactor.settings.a c;
    public final L d;
    public final myobfuscated.p031Az.b e;
    public final myobfuscated.H9.b f;
    public final myobfuscated.H9.b g;
    public final d h;
    public final C4261s i;
    public CTAFlow j;

    public a(myobfuscated.p203Jk.a aVar, b bVar, myobfuscated.p1967uR.a aVar2, com.picsart.editor.domain.interactor.settings.a aVar3, L l, myobfuscated.p031Az.b bVar2, myobfuscated.H9.b bVar3, myobfuscated.H9.b bVar4, d dVar) {
        j.j(l, "binding");
        j.j(bVar2, "analyticsData");
        this.a = aVar;
        this.b = bVar;
        this.c = aVar3;
        this.d = l;
        this.e = bVar2;
        this.f = bVar3;
        this.g = bVar4;
        this.h = dVar;
        this.i = AbstractC4256m.b();
        LinearLayout linearLayout = l.c;
        linearLayout.setBackground(new c(new v(17)));
        myobfuscated.Pc.b bVar5 = new myobfuscated.Pc.b(linearLayout);
        bVar5.a(Spacings.S8);
        bVar5.c();
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams);
        aVar4.a(Spacings.S8);
        aVar4.c();
        linearLayout.setLayoutParams(marginLayoutParams);
        LinearLayout linearLayout2 = l.b;
        ViewGroup.LayoutParams layoutParams2 = linearLayout2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar5 = new myobfuscated.Pc.a(marginLayoutParams2);
        aVar5.h(Spacings.S8);
        aVar5.c();
        linearLayout2.setLayoutParams(marginLayoutParams2);
        linearLayout2.setMinimumHeight(Spacings.S32.getPxValueInt());
    }

    public static ArrayList a(e eVar) {
        List<myobfuscated.p888fA.a> listA = eVar.a();
        ArrayList arrayList = new ArrayList(w.s0(listA, 10));
        for (myobfuscated.p888fA.a aVar : listA) {
            arrayList.add(kotlin.collections.a.g(l.o0(EventParams.TITLE.getValue(), aVar.b()), l.o0(EventParams.ICON.getValue(), aVar.a()), l.o0(EventParams.TYPE.getValue(), aVar.c())));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ProjectLoader$LoadType projectLoader$LoadType, boolean z, ContinuationImpl continuationImpl) {
        CTAHelperImpl$initialize$1 cTAHelperImpl$initialize$1;
        ProjectLoader$LoadType projectLoader$LoadType2;
        r rVar;
        CTAFlow cTAFlow;
        if (continuationImpl instanceof CTAHelperImpl$initialize$1) {
            cTAHelperImpl$initialize$1 = (CTAHelperImpl$initialize$1) continuationImpl;
            int i = cTAHelperImpl$initialize$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cTAHelperImpl$initialize$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cTAHelperImpl$initialize$1 = new CTAHelperImpl$initialize$1(this, continuationImpl);
            }
        } else {
            cTAHelperImpl$initialize$1 = new CTAHelperImpl$initialize$1(this, continuationImpl);
        }
        Object obj = cTAHelperImpl$initialize$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = cTAHelperImpl$initialize$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (!z) {
                this.d.c.setVisibility(8);
                C4261s c4261s = this.i;
                if (!c4261s.q() || c4261s.w()) {
                    cTAHelperImpl$initialize$1.L$0 = projectLoader$LoadType;
                    cTAHelperImpl$initialize$1.L$1 = c4261s;
                    cTAHelperImpl$initialize$1.Z$0 = z;
                    cTAHelperImpl$initialize$1.label = 1;
                    Object objE = this.c.g.a.e(cTAHelperImpl$initialize$1);
                    if (objE != objO) {
                        projectLoader$LoadType2 = projectLoader$LoadType;
                        rVar = c4261s;
                        obj = objE;
                    }
                    return objO;
                }
            }
            return wVar;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        z = cTAHelperImpl$initialize$1.Z$0;
        rVar = (r) cTAHelperImpl$initialize$1.L$1;
        projectLoader$LoadType2 = (ProjectLoader$LoadType) cTAHelperImpl$initialize$1.L$0;
        kotlin.b.b(obj);
        ((C4261s) rVar).Y(obj);
        switch (myobfuscated.p1653q00.a.a[projectLoader$LoadType2.ordinal()]) {
            case 1:
                cTAFlow = CTAFlow.BLANK;
                break;
            case 2:
                cTAFlow = CTAFlow.IMAGE;
                break;
            case 3:
                cTAFlow = CTAFlow.TEMPLATE;
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                cTAFlow = null;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        if (cTAFlow != null) {
            this.j = cTAFlow;
            cTAHelperImpl$initialize$1.L$0 = null;
            cTAHelperImpl$initialize$1.L$1 = null;
            cTAHelperImpl$initialize$1.Z$0 = z;
            cTAHelperImpl$initialize$1.label = 2;
            if (c(cTAHelperImpl$initialize$1) == objO) {
                return objO;
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object c(ContinuationImpl continuationImpl) {
        CTAHelperImpl$showIfNeeded$1 cTAHelperImpl$showIfNeeded$1;
        L l;
        e eVarA;
        if (continuationImpl instanceof CTAHelperImpl$showIfNeeded$1) {
            cTAHelperImpl$showIfNeeded$1 = (CTAHelperImpl$showIfNeeded$1) continuationImpl;
            int i = cTAHelperImpl$showIfNeeded$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cTAHelperImpl$showIfNeeded$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cTAHelperImpl$showIfNeeded$1 = new CTAHelperImpl$showIfNeeded$1(this, continuationImpl);
            }
        } else {
            cTAHelperImpl$showIfNeeded$1 = new CTAHelperImpl$showIfNeeded$1(this, continuationImpl);
        }
        Object obj = cTAHelperImpl$showIfNeeded$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = cTAHelperImpl$showIfNeeded$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(obj);
            L l2 = this.d;
            if (l2.c.getChildCount() != 0) {
                cTAHelperImpl$showIfNeeded$1.L$0 = l2;
                cTAHelperImpl$showIfNeeded$1.I$0 = 0;
                cTAHelperImpl$showIfNeeded$1.label = 1;
                Object objP = this.i.p(cTAHelperImpl$showIfNeeded$1);
                if (objP == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                l = l2;
                obj = objP;
            }
            return myobfuscated.Ck0.w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        l = (L) cTAHelperImpl$showIfNeeded$1.L$0;
        kotlin.b.b(obj);
        myobfuscated.p888fA.c cVar = (myobfuscated.p888fA.c) obj;
        if (cVar == null) {
            l.c.setVisibility(8);
        } else {
            CTAFlow cTAFlow = this.j;
            int i3 = cTAFlow == null ? -1 : myobfuscated.p1653q00.a.b[cTAFlow.ordinal()];
            if (i3 != -1) {
                if (i3 == 1) {
                    eVarA = cVar.a();
                } else if (i3 == 2) {
                    eVarA = cVar.b();
                } else {
                    if (i3 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    eVarA = cVar.c();
                }
                PicsartTextView picsartTextView = l.d;
                LinearLayout linearLayout = l.b;
                String strB = eVarA.b();
                b bVar = this.b;
                String strA = bVar.a(strB);
                if (!q.Y0(strA)) {
                    strB = strA;
                }
                picsartTextView.setText(strB);
                picsartTextView.setTextColor(myobfuscated.O1.c.I(f.b));
                picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T3, FontWeights.SEMI_BOLD));
                linearLayout.removeAllViews();
                Context context = l.a().getContext();
                int i4 = 0;
                for (Object obj2 : eVarA.a()) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        l.n0();
                        throw null;
                    }
                    myobfuscated.p888fA.a aVar = (myobfuscated.p888fA.a) obj2;
                    j.g(context);
                    PicsartButton picsartButton = new PicsartButton(context);
                    boolean z2 = z;
                    picsartButton.setId(View.generateViewId());
                    picsartButton.setControl(ControlsGuide.SM);
                    picsartButton.setButtonType(ButtonType.FILLED);
                    picsartButton.setButtonColor(g.m);
                    String strB2 = aVar.b();
                    String strA2 = bVar.a(strB2);
                    if (!q.Y0(strA2)) {
                        strB2 = strA2;
                    }
                    picsartButton.setText(strB2);
                    try {
                        picsartButton.r(myobfuscated.s1.a.b(context, myobfuscated.p1967uR.a.a(aVar.a())), false);
                    } catch (Throwable unused) {
                        myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
                    }
                    picsartButton.setOnClickListener(new myobfuscated.Aa0.a(aVar, this, context, eVarA));
                    linearLayout.addView(picsartButton, new LinearLayout.LayoutParams(-2, -2));
                    if (i4 > 0) {
                        v vVar = new v(18);
                        ViewGroup.LayoutParams layoutParams = picsartButton.getLayoutParams();
                        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                        if (marginLayoutParams == null) {
                            throw new IllegalArgumentException("No MarginLayoutParams found");
                        }
                        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams);
                        vVar.invoke(aVar3);
                        aVar3.c();
                        picsartButton.setLayoutParams(marginLayoutParams);
                    }
                    z = z2;
                    i4 = i5;
                }
                boolean z3 = z;
                l.c.setVisibility(0);
                String value = EventParams.SOURCE.getValue();
                myobfuscated.p031Az.b bVar2 = this.e;
                Pair pairO0 = l.o0(value, bVar2.d());
                Pair pairO1 = l.o0(EventParams.EDITOR_SID.getValue(), bVar2.a());
                Pair pairO2 = l.o0(EventParams.DISPLAYED_TOOLS.getValue(), a(eVarA));
                Pair[] pairArr = new Pair[3];
                pairArr[0] = pairO0;
                pairArr[z3 ? 1 : 0] = pairO1;
                pairArr[2] = pairO2;
                this.a.b(new myobfuscated.p203Jk.e("cta_displayed", kotlin.collections.a.g(pairArr)));
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
