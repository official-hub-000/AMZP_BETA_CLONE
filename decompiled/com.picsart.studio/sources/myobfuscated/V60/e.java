package myobfuscated.V60;

import android.view.View;
import android.widget.CompoundButton;
import android.widget.RadioButton;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.pswitch.PicsartSwitch;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.subscription.components.buttons.data.ButtonStyle;
import com.picsart.subscription.components.buttons.ui.ctaButton.SimpleCtaButton;
import com.picsart.subscription.components.buttons.ui.radiobuttons.SubscriptionPurchaseParams;
import com.picsart.subscription.config.PlanReplacementMode;
import com.picsart.subscription.subspacakages.data.CtaAction;
import com.picsart.subscription.subspacakages.domain.WebPaymentInfo;
import com.tokens.typography.api.FontWeights;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import myobfuscated.CO.j;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Ei0.g;
import myobfuscated.SX.l;
import myobfuscated.T60.n;
import myobfuscated.T60.p;
import myobfuscated.p581al0.q;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.subscription.components.buttons.ui.radiobuttons.a b;

    public /* synthetic */ e(com.picsart.subscription.components.buttons.ui.radiobuttons.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.c] */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        CtaAction ctaAction;
        myobfuscated.O90.b bVar2;
        t tVar;
        n nVar;
        myobfuscated.O90.a aVar;
        Object next;
        myobfuscated.O90.a aVar2;
        j jVar;
        myobfuscated.p745d70.b bVar3;
        myobfuscated.p745d70.b bVar4;
        myobfuscated.p745d70.c cVar;
        myobfuscated.p745d70.a aVar3;
        myobfuscated.p745d70.b bVar5;
        myobfuscated.p745d70.c cVar2;
        myobfuscated.p745d70.a aVar4;
        myobfuscated.p745d70.b bVar6;
        PicsartTextView picsartTextView;
        myobfuscated.p745d70.b bVar7;
        PicsartSwitch picsartSwitch;
        PicsartSwitch picsartSwitch2;
        myobfuscated.p745d70.b bVar8;
        PicsartTextView picsartTextView2;
        PicsartSwitch picsartSwitch3;
        PicsartSwitch picsartSwitch4;
        String str;
        myobfuscated.p745d70.d dVarR4;
        myobfuscated.p745d70.d dVarS4;
        int i = this.a;
        final int i2 = 1;
        w wVar = w.a;
        final com.picsart.subscription.components.buttons.ui.radiobuttons.a aVar5 = this.b;
        bool = null;
        Boolean bool = null;
        str = null;
        str = null;
        str = null;
        String str2 = null;
        str = null;
        str = null;
        str = null;
        String str3 = null;
        boolean zE = false;
        zE = false;
        switch (i) {
            case 0:
                final myobfuscated.O90.a aVar6 = (myobfuscated.O90.a) obj;
                com.picsart.subscription.components.buttons.ui.radiobuttons.a.D(aVar5, aVar6);
                aVar5.I(aVar6);
                myobfuscated.Sg0.d dVar = aVar5.F;
                if (dVar != null) {
                    dVar.q(aVar6);
                }
                myobfuscated.K70.e eVar = aVar5.v;
                if (eVar != null) {
                    SimpleCtaButton simpleCtaButton = (SimpleCtaButton) eVar.f;
                    final int i3 = zE ? 1 : 0;
                    simpleCtaButton.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.V60.d
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            myobfuscated.O90.a aVar7;
                            String str4;
                            myobfuscated.O90.a aVar8;
                            String str5;
                            switch (i3) {
                                case 0:
                                    com.picsart.subscription.components.buttons.ui.radiobuttons.a aVar9 = aVar5;
                                    myobfuscated.Qk0.c cVar3 = aVar9.B;
                                    if (cVar3 != null && (aVar7 = aVar6) != null && (str4 = aVar7.c) != null) {
                                        cVar3.invoke(new SubscriptionPurchaseParams(str4, u.H1(aVar9.z.keySet()).indexOf(str4), aVar7.k, aVar7.g.c, false, aVar7.l, aVar7.b));
                                        break;
                                    }
                                    break;
                                default:
                                    com.picsart.subscription.components.buttons.ui.radiobuttons.a aVar10 = aVar5;
                                    myobfuscated.Qk0.c cVar4 = aVar10.B;
                                    if (cVar4 != null && (aVar8 = aVar6) != null && (str5 = aVar8.c) != null) {
                                        cVar4.invoke(new SubscriptionPurchaseParams(str5, u.H1(aVar10.z.keySet()).indexOf(str5), aVar8.k, aVar8.i.c, true, aVar8.l, aVar8.b));
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                }
                myobfuscated.K70.e eVar2 = aVar5.v;
                if (eVar2 != null) {
                    ((SimpleCtaButton) eVar2.j).setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.V60.d
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            myobfuscated.O90.a aVar7;
                            String str4;
                            myobfuscated.O90.a aVar8;
                            String str5;
                            switch (i2) {
                                case 0:
                                    com.picsart.subscription.components.buttons.ui.radiobuttons.a aVar9 = aVar5;
                                    myobfuscated.Qk0.c cVar3 = aVar9.B;
                                    if (cVar3 != null && (aVar7 = aVar6) != null && (str4 = aVar7.c) != null) {
                                        cVar3.invoke(new SubscriptionPurchaseParams(str4, u.H1(aVar9.z.keySet()).indexOf(str4), aVar7.k, aVar7.g.c, false, aVar7.l, aVar7.b));
                                        break;
                                    }
                                    break;
                                default:
                                    com.picsart.subscription.components.buttons.ui.radiobuttons.a aVar10 = aVar5;
                                    myobfuscated.Qk0.c cVar4 = aVar10.B;
                                    if (cVar4 != null && (aVar8 = aVar6) != null && (str5 = aVar8.c) != null) {
                                        cVar4.invoke(new SubscriptionPurchaseParams(str5, u.H1(aVar10.z.keySet()).indexOf(str5), aVar8.k, aVar8.i.c, true, aVar8.l, aVar8.b));
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                }
                myobfuscated.K70.e eVar3 = aVar5.v;
                if (eVar3 != null) {
                    TextView textView = (TextView) eVar3.g;
                    String str4 = aVar6 != null ? aVar6.h : null;
                    if (str4 == null || q.Y0(str4)) {
                        textView.setVisibility(8);
                    } else {
                        textView.setText(str4);
                        textView.setVisibility(0);
                    }
                }
                break;
            case 1:
                String str5 = (String) obj;
                if (str5 != null) {
                    com.picsart.subscription.components.buttons.a viewModel = aVar5.getViewModel();
                    myobfuscated.O90.a aVar7 = (viewModel == null || (tVar = viewModel.p) == null) ? null : (myobfuscated.O90.a) tVar.a.getValue();
                    ?? r2 = aVar5.C;
                    if (r2 != 0) {
                        int iIndexOf = u.H1(aVar5.z.keySet()).indexOf(str5);
                        WebPaymentInfo webPaymentInfo = aVar7 != null ? aVar7.k : null;
                        if (aVar7 == null || (bVar2 = aVar7.g) == null || (ctaAction = bVar2.c) == null) {
                            ctaAction = CtaAction.NATIVE;
                        }
                        CtaAction ctaAction2 = ctaAction;
                        PlanReplacementMode planReplacementMode = aVar7 != null ? aVar7.l : null;
                        String str6 = aVar7 != null ? aVar7.b : null;
                        r2.invoke(new SubscriptionPurchaseParams(str5, iIndexOf, webPaymentInfo, ctaAction2, false, planReplacementMode, str6 == null ? "" : str6));
                    }
                    com.picsart.subscription.components.buttons.a viewModel2 = aVar5.getViewModel();
                    if (viewModel2 != null) {
                        viewModel2.y4();
                    }
                }
                break;
            case 2:
                String str7 = (String) obj;
                if (str7 != null) {
                    LinkedHashMap linkedHashMap = aVar5.z;
                    com.picsart.subscription.components.buttons.a viewModel3 = aVar5.getViewModel();
                    f fVar = (f) linkedHashMap.get(viewModel3 != null ? viewModel3.y : null);
                    if (fVar != null && (jVar = fVar.s) != null) {
                        ((RadioButton) jVar.f).setChecked(false);
                        ConstraintLayout constraintLayout = (ConstraintLayout) jVar.d;
                        g gVar = fVar.u;
                        if (gVar != null) {
                            constraintLayout.setBackgroundColor(gVar.a(false));
                            if (fVar.x) {
                                ((PicsartTextView) jVar.g).setVisibility(8);
                                jVar.b.setVisibility(8);
                            }
                        }
                    }
                    f fVar2 = (f) aVar5.z.get(str7);
                    if (fVar2 != null) {
                        fVar2.u();
                    }
                    com.picsart.subscription.components.buttons.a viewModel4 = aVar5.getViewModel();
                    if (viewModel4 != null) {
                        viewModel4.z4(str7);
                    }
                    List list = aVar5.A;
                    if (list != null) {
                        Iterator it = list.iterator();
                        do {
                            if (it.hasNext()) {
                                next = it.next();
                                aVar2 = ((n) next).j;
                            } else {
                                next = null;
                            }
                            nVar = (n) next;
                        } while (!myobfuscated.Rk0.j.e(aVar2 != null ? aVar2.c : null, str7));
                        nVar = (n) next;
                    } else {
                        nVar = null;
                    }
                    myobfuscated.Qk0.c cVar3 = aVar5.w;
                    if (cVar3 != null) {
                        cVar3.invoke(nVar != null ? nVar.n : null);
                    }
                    myobfuscated.Qk0.c cVar4 = aVar5.x;
                    if (cVar4 != null) {
                        cVar4.invoke(str7);
                    }
                    if (aVar5.y != null) {
                        String str8 = (nVar == null || (aVar = nVar.j) == null) ? null : aVar.o;
                        myobfuscated.K70.e eVar4 = aVar5.v;
                        if (eVar4 != null) {
                            PicsartButton picsartButton = (PicsartButton) eVar4.k;
                            if (str8 == null || q.Y0(str8)) {
                                picsartButton.setVisibility(8);
                            } else {
                                picsartButton.setText(str8);
                                p pVar = nVar.a;
                                myobfuscated.T60.h hVar = pVar != null ? pVar.f : null;
                                ButtonStyle buttonStyle = hVar != null ? hVar.b : null;
                                int i4 = buttonStyle == null ? -1 : c.a[buttonStyle.ordinal()];
                                picsartButton.setButtonType(i4 != 1 ? i4 != 2 ? ButtonType.FILLED : ButtonType.OUTLINE : ButtonType.TEXT);
                                myobfuscated.Ci0.g gVar2 = myobfuscated.Ci0.g.a;
                                String str9 = hVar != null ? hVar.a : null;
                                picsartButton.setButtonColor((myobfuscated.Ei0.c) myobfuscated.Ci0.g.a(str9 != null ? str9 : "", myobfuscated.Ci0.g.e));
                                picsartButton.setOnClickListener(new l(aVar5, 9));
                                picsartButton.setVisibility(0);
                            }
                        }
                    }
                }
                break;
            case 3:
                Boolean bool2 = (Boolean) obj;
                if (bool2 == null || !bool2.booleanValue()) {
                    myobfuscated.K70.e eVar5 = aVar5.v;
                    if (eVar5 != null) {
                        PicsartSwitch picsartSwitch5 = (PicsartSwitch) eVar5.h;
                        picsartSwitch5.setVisibility(8);
                        ((PicsartTextView) eVar5.c).setVisibility(8);
                        picsartSwitch5.setChecked(false);
                    }
                } else if (bool2.booleanValue()) {
                    myobfuscated.K70.e eVar6 = aVar5.v;
                    if (eVar6 != null) {
                        PicsartSwitch picsartSwitch6 = (PicsartSwitch) eVar6.h;
                        picsartSwitch6.invalidate();
                        picsartSwitch6.requestLayout();
                        picsartSwitch6.setVisibility(0);
                        picsartSwitch6.setTrackTintList(aVar5.getToggleColorList());
                    }
                    myobfuscated.K70.e eVar7 = aVar5.v;
                    PicsartTextView picsartTextView3 = eVar7 != null ? (PicsartTextView) eVar7.c : null;
                    if (picsartTextView3 != null) {
                        picsartTextView3.setVisibility(0);
                        picsartTextView3.setFontWeights(FontWeights.SEMI_BOLD);
                    }
                    com.picsart.subscription.components.buttons.a viewModel5 = aVar5.getViewModel();
                    if (viewModel5 != null) {
                        viewModel5.t4();
                    }
                    myobfuscated.K70.e eVar8 = aVar5.v;
                    if (eVar8 != null) {
                        PicsartSwitch picsartSwitch7 = (PicsartSwitch) eVar8.h;
                        final int i5 = zE ? 1 : 0;
                        picsartSwitch7.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: myobfuscated.V60.b
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                switch (i5) {
                                    case 0:
                                        com.picsart.subscription.components.buttons.ui.radiobuttons.a.v(aVar5, compoundButton, z);
                                        break;
                                    default:
                                        com.picsart.subscription.components.buttons.ui.radiobuttons.a.x(aVar5, compoundButton, z);
                                        break;
                                }
                            }
                        });
                    }
                    com.picsart.subscription.components.buttons.a viewModel6 = aVar5.getViewModel();
                    if (!((viewModel6 == null || (bVar3 = viewModel6.v) == null) ? false : myobfuscated.Rk0.j.e(bVar3.a, Boolean.TRUE))) {
                        myobfuscated.K70.e eVar9 = aVar5.v;
                        if (eVar9 != null) {
                            ((PicsartSwitch) eVar9.i).setEnabled(false);
                        }
                        myobfuscated.K70.e eVar10 = aVar5.v;
                        if (eVar10 != null) {
                            ((PicsartSwitch) eVar10.h).setChecked(false);
                        }
                        aVar5.G(false);
                        com.picsart.subscription.components.buttons.ui.radiobuttons.a.y(aVar5);
                    } else {
                        myobfuscated.K70.e eVar11 = aVar5.v;
                        if (eVar11 != null) {
                            ((PicsartSwitch) eVar11.i).setEnabled(true);
                        }
                        myobfuscated.K70.e eVar12 = aVar5.v;
                        if (eVar12 != null) {
                            ((PicsartSwitch) eVar12.h).setChecked(true);
                        }
                        aVar5.G(true);
                        com.picsart.subscription.components.buttons.ui.radiobuttons.a.z(aVar5);
                    }
                }
                break;
            case 4:
                Boolean bool3 = (Boolean) obj;
                if (bool3 == null || !bool3.booleanValue()) {
                    myobfuscated.K70.e eVar13 = aVar5.v;
                    if (eVar13 != null) {
                        ((PicsartSwitch) eVar13.i).setVisibility(8);
                    }
                    myobfuscated.K70.e eVar14 = aVar5.v;
                    if (eVar14 != null) {
                        ((PicsartTextView) eVar14.e).setVisibility(8);
                    }
                } else if (bool3.booleanValue()) {
                    myobfuscated.K70.e eVar15 = aVar5.v;
                    if (eVar15 != null) {
                        PicsartSwitch picsartSwitch8 = (PicsartSwitch) eVar15.i;
                        picsartSwitch8.setVisibility(0);
                        picsartSwitch8.setTrackTintList(aVar5.getToggleColorList());
                    }
                    myobfuscated.K70.e eVar16 = aVar5.v;
                    PicsartTextView picsartTextView4 = eVar16 != null ? (PicsartTextView) eVar16.e : null;
                    if (picsartTextView4 != null) {
                        picsartTextView4.setVisibility(0);
                        picsartTextView4.setFontWeights(FontWeights.SEMI_BOLD);
                    }
                    com.picsart.subscription.components.buttons.a viewModel7 = aVar5.getViewModel();
                    if (viewModel7 != null) {
                        viewModel7.u4();
                    }
                    myobfuscated.K70.e eVar17 = aVar5.v;
                    if (eVar17 != null) {
                        ((PicsartSwitch) eVar17.i).setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: myobfuscated.V60.b
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                switch (i2) {
                                    case 0:
                                        com.picsart.subscription.components.buttons.ui.radiobuttons.a.v(aVar5, compoundButton, z);
                                        break;
                                    default:
                                        com.picsart.subscription.components.buttons.ui.radiobuttons.a.x(aVar5, compoundButton, z);
                                        break;
                                }
                            }
                        });
                    }
                    com.picsart.subscription.components.buttons.a viewModel8 = aVar5.getViewModel();
                    if (viewModel8 != null && (bVar6 = viewModel8.w) != null) {
                        zE = myobfuscated.Rk0.j.e(bVar6.a, Boolean.TRUE);
                    }
                    if (!zE) {
                        com.picsart.subscription.components.buttons.a viewModel9 = aVar5.getViewModel();
                        if (viewModel9 != null && (bVar4 = viewModel9.w) != null && (cVar = bVar4.c) != null && (aVar3 = cVar.a) != null) {
                            str3 = aVar3.a;
                        }
                        aVar5.setTrialReminderToggleText(str3 != null ? str3 : "");
                    } else {
                        myobfuscated.K70.e eVar18 = aVar5.v;
                        if (eVar18 != null) {
                            ((PicsartSwitch) eVar18.i).setChecked(true);
                        }
                        com.picsart.subscription.components.buttons.a viewModel10 = aVar5.getViewModel();
                        if (viewModel10 != null && (bVar5 = viewModel10.w) != null && (cVar2 = bVar5.b) != null && (aVar4 = cVar2.a) != null) {
                            str2 = aVar4.a;
                        }
                        aVar5.setTrialReminderToggleText(str2 != null ? str2 : "");
                    }
                }
                break;
            case 5:
                Boolean bool4 = (Boolean) obj;
                if (myobfuscated.p890fD.a.E(bool4)) {
                    myobfuscated.K70.e eVar19 = aVar5.v;
                    if (eVar19 != null && (picsartSwitch4 = (PicsartSwitch) eVar19.i) != null) {
                        picsartSwitch4.setChecked(false);
                    }
                    myobfuscated.K70.e eVar20 = aVar5.v;
                    if (eVar20 != null && (picsartSwitch3 = (PicsartSwitch) eVar20.i) != null) {
                        picsartSwitch3.setEnabled(false);
                    }
                    myobfuscated.K70.e eVar21 = aVar5.v;
                    if (eVar21 != null && (picsartTextView2 = (PicsartTextView) eVar21.e) != null) {
                        picsartTextView2.setEnabled(false);
                    }
                } else if (!myobfuscated.p890fD.a.E(bool4)) {
                    myobfuscated.K70.e eVar22 = aVar5.v;
                    if (eVar22 != null && (picsartSwitch2 = (PicsartSwitch) eVar22.i) != null) {
                        com.picsart.subscription.components.buttons.a viewModel11 = aVar5.getViewModel();
                        picsartSwitch2.setChecked(myobfuscated.p890fD.a.E((viewModel11 == null || (bVar8 = viewModel11.w) == null) ? null : bVar8.a));
                    }
                    myobfuscated.K70.e eVar23 = aVar5.v;
                    if (eVar23 != null && (picsartSwitch = (PicsartSwitch) eVar23.i) != null) {
                        picsartSwitch.setEnabled(true);
                    }
                    myobfuscated.K70.e eVar24 = aVar5.v;
                    if (eVar24 != null && (picsartTextView = (PicsartTextView) eVar24.e) != null) {
                        com.picsart.subscription.components.buttons.a viewModel12 = aVar5.getViewModel();
                        if (viewModel12 != null && (bVar7 = viewModel12.w) != null) {
                            bool = bVar7.a;
                        }
                        picsartTextView.setEnabled(myobfuscated.p890fD.a.E(bool));
                    }
                }
                break;
            default:
                Boolean bool5 = (Boolean) obj;
                myobfuscated.K70.e eVar25 = aVar5.v;
                if (eVar25 != null) {
                    PicsartSwitch picsartSwitch9 = (PicsartSwitch) eVar25.h;
                    if (myobfuscated.Rk0.j.e(bool5, Boolean.TRUE)) {
                        com.picsart.subscription.components.buttons.a viewModel13 = aVar5.getViewModel();
                        String str10 = (viewModel13 == null || (dVarS4 = viewModel13.s4()) == null) ? null : dVarS4.a;
                        str = str10 != null ? str10 : "";
                        myobfuscated.K70.e eVar26 = aVar5.v;
                        com.picsart.subscription.components.buttons.ui.radiobuttons.a.H(eVar26 != null ? (PicsartTextView) eVar26.c : null, str);
                    } else {
                        com.picsart.subscription.components.buttons.a viewModel14 = aVar5.getViewModel();
                        String str11 = (viewModel14 == null || (dVarR4 = viewModel14.r4()) == null) ? null : dVarR4.a;
                        str = str11 != null ? str11 : "";
                        myobfuscated.K70.e eVar27 = aVar5.v;
                        com.picsart.subscription.components.buttons.ui.radiobuttons.a.H(eVar27 != null ? (PicsartTextView) eVar27.c : null, str);
                        picsartSwitch9.setChecked(false);
                    }
                    picsartSwitch9.setEnabled(myobfuscated.p890fD.a.E(bool5));
                }
                break;
        }
        return wVar;
    }
}
