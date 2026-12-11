package myobfuscated.H80;

import android.view.View;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.pswitch.PicsartSwitch;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.subscription.components.buttons.data.ButtonStyle;
import com.picsart.subscription.components.buttons.ui.ctaButton.SimpleCtaButton;
import com.picsart.subscription.components.buttons.ui.radiobuttons.SubscriptionPurchaseParams;
import com.picsart.subscription.config.PlanReplacementMode;
import com.picsart.subscription.optimushalf.radiobuttons.OptimusHalfRadioButtonComponent;
import com.picsart.subscription.subspacakages.data.CtaAction;
import com.picsart.subscription.subspacakages.domain.WebPaymentInfo;
import com.tokens.typography.api.FontWeights;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.K70.l;
import myobfuscated.Rk0.j;
import myobfuscated.T60.n;
import myobfuscated.T60.p;
import myobfuscated.p581al0.q;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements myobfuscated.p997gl0.h {
    public final /* synthetic */ int a;
    public final /* synthetic */ OptimusHalfRadioButtonComponent b;

    public /* synthetic */ d(OptimusHalfRadioButtonComponent optimusHalfRadioButtonComponent, int i) {
        this.a = i;
        this.b = optimusHalfRadioButtonComponent;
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
        final OptimusHalfRadioButtonComponent optimusHalfRadioButtonComponent = this.b;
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
                final myobfuscated.O90.a aVar5 = (myobfuscated.O90.a) obj;
                OptimusHalfRadioButtonComponent.D(optimusHalfRadioButtonComponent, aVar5);
                myobfuscated.Sg0.d dVar = optimusHalfRadioButtonComponent.G;
                if (dVar != null) {
                    dVar.q(aVar5);
                }
                l lVar = optimusHalfRadioButtonComponent.v;
                if (lVar != null) {
                    SimpleCtaButton simpleCtaButton = (SimpleCtaButton) lVar.m;
                    final int i3 = zE ? 1 : 0;
                    simpleCtaButton.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.H80.c
                        /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.c] */
                        /* JADX WARN: Type inference failed for: r0v1, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.c] */
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            myobfuscated.O90.a aVar6;
                            String str4;
                            myobfuscated.O90.a aVar7;
                            String str5;
                            switch (i3) {
                                case 0:
                                    OptimusHalfRadioButtonComponent optimusHalfRadioButtonComponent2 = optimusHalfRadioButtonComponent;
                                    ?? r0 = optimusHalfRadioButtonComponent2.C;
                                    if (r0 != 0 && (aVar6 = aVar5) != null && (str4 = aVar6.c) != null) {
                                        r0.invoke(new SubscriptionPurchaseParams(str4, u.H1(optimusHalfRadioButtonComponent2.z.keySet()).indexOf(str4), aVar6.k, aVar6.g.c, false, aVar6.l, aVar6.b));
                                        break;
                                    }
                                    break;
                                default:
                                    OptimusHalfRadioButtonComponent optimusHalfRadioButtonComponent3 = optimusHalfRadioButtonComponent;
                                    ?? r1 = optimusHalfRadioButtonComponent3.C;
                                    if (r1 != 0 && (aVar7 = aVar5) != null && (str5 = aVar7.c) != null) {
                                        r1.invoke(new SubscriptionPurchaseParams(str5, u.H1(optimusHalfRadioButtonComponent3.z.keySet()).indexOf(str5), aVar7.k, aVar7.i.c, true, aVar7.l, aVar7.b));
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                }
                l lVar2 = optimusHalfRadioButtonComponent.v;
                if (lVar2 != null) {
                    ((SimpleCtaButton) lVar2.l).setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.H80.c
                        /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.c] */
                        /* JADX WARN: Type inference failed for: r0v1, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.c] */
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            myobfuscated.O90.a aVar6;
                            String str4;
                            myobfuscated.O90.a aVar7;
                            String str5;
                            switch (i2) {
                                case 0:
                                    OptimusHalfRadioButtonComponent optimusHalfRadioButtonComponent2 = optimusHalfRadioButtonComponent;
                                    ?? r0 = optimusHalfRadioButtonComponent2.C;
                                    if (r0 != 0 && (aVar6 = aVar5) != null && (str4 = aVar6.c) != null) {
                                        r0.invoke(new SubscriptionPurchaseParams(str4, u.H1(optimusHalfRadioButtonComponent2.z.keySet()).indexOf(str4), aVar6.k, aVar6.g.c, false, aVar6.l, aVar6.b));
                                        break;
                                    }
                                    break;
                                default:
                                    OptimusHalfRadioButtonComponent optimusHalfRadioButtonComponent3 = optimusHalfRadioButtonComponent;
                                    ?? r1 = optimusHalfRadioButtonComponent3.C;
                                    if (r1 != 0 && (aVar7 = aVar5) != null && (str5 = aVar7.c) != null) {
                                        r1.invoke(new SubscriptionPurchaseParams(str5, u.H1(optimusHalfRadioButtonComponent3.z.keySet()).indexOf(str5), aVar7.k, aVar7.i.c, true, aVar7.l, aVar7.b));
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                }
                l lVar3 = optimusHalfRadioButtonComponent.v;
                if (lVar3 != null) {
                    TextView textView = (TextView) lVar3.h;
                    String str4 = aVar5 != null ? aVar5.h : null;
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
                    com.picsart.subscription.components.buttons.a viewModel = optimusHalfRadioButtonComponent.getViewModel();
                    myobfuscated.O90.a aVar6 = (viewModel == null || (tVar = viewModel.p) == null) ? null : (myobfuscated.O90.a) tVar.a.getValue();
                    ?? r2 = optimusHalfRadioButtonComponent.D;
                    if (r2 != 0) {
                        int iIndexOf = u.H1(optimusHalfRadioButtonComponent.z.keySet()).indexOf(str5);
                        WebPaymentInfo webPaymentInfo = aVar6 != null ? aVar6.k : null;
                        if (aVar6 == null || (bVar2 = aVar6.g) == null || (ctaAction = bVar2.c) == null) {
                            ctaAction = CtaAction.NATIVE;
                        }
                        CtaAction ctaAction2 = ctaAction;
                        PlanReplacementMode planReplacementMode = aVar6 != null ? aVar6.l : null;
                        String str6 = aVar6 != null ? aVar6.b : null;
                        r2.invoke(new SubscriptionPurchaseParams(str5, iIndexOf, webPaymentInfo, ctaAction2, false, planReplacementMode, str6 == null ? "" : str6));
                    }
                    com.picsart.subscription.components.buttons.a viewModel2 = optimusHalfRadioButtonComponent.getViewModel();
                    if (viewModel2 != null) {
                        viewModel2.y4();
                    }
                }
                break;
            case 2:
                String str7 = (String) obj;
                if (str7 != null) {
                    LinkedHashMap linkedHashMap = optimusHalfRadioButtonComponent.z;
                    com.picsart.subscription.components.buttons.a viewModel3 = optimusHalfRadioButtonComponent.getViewModel();
                    i iVar = (i) linkedHashMap.get(viewModel3 != null ? viewModel3.y : null);
                    if (iVar != null) {
                        iVar.A();
                    }
                    i iVar2 = (i) optimusHalfRadioButtonComponent.z.get(str7);
                    if (iVar2 != null) {
                        iVar2.z();
                    }
                    com.picsart.subscription.components.buttons.a viewModel4 = optimusHalfRadioButtonComponent.getViewModel();
                    if (viewModel4 != null) {
                        viewModel4.z4(str7);
                    }
                    List list = optimusHalfRadioButtonComponent.A;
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
                        } while (!j.e(aVar2 != null ? aVar2.c : null, str7));
                        nVar = (n) next;
                    } else {
                        nVar = null;
                    }
                    myobfuscated.Qk0.c cVar3 = optimusHalfRadioButtonComponent.y;
                    if (cVar3 != null) {
                        cVar3.invoke(nVar != null ? nVar.n : null);
                    }
                    myobfuscated.Qk0.c cVar4 = optimusHalfRadioButtonComponent.x;
                    if (cVar4 != null) {
                        cVar4.invoke(str7);
                    }
                    if (optimusHalfRadioButtonComponent.w != null) {
                        String str8 = (nVar == null || (aVar = nVar.j) == null) ? null : aVar.o;
                        l lVar4 = optimusHalfRadioButtonComponent.v;
                        if (lVar4 != null) {
                            PicsartButton picsartButton = (PicsartButton) lVar4.b;
                            if (str8 == null || q.Y0(str8)) {
                                picsartButton.setVisibility(8);
                            } else {
                                picsartButton.setText(str8);
                                p pVar = nVar.a;
                                myobfuscated.T60.h hVar = pVar != null ? pVar.f : null;
                                ButtonStyle buttonStyle = hVar != null ? hVar.b : null;
                                int i4 = buttonStyle == null ? -1 : b.a[buttonStyle.ordinal()];
                                picsartButton.setButtonType(i4 != 1 ? i4 != 2 ? ButtonType.FILLED : ButtonType.OUTLINE : ButtonType.TEXT);
                                myobfuscated.Ci0.g gVar = myobfuscated.Ci0.g.a;
                                String str9 = hVar != null ? hVar.a : null;
                                picsartButton.setButtonColor((myobfuscated.Ei0.c) myobfuscated.Ci0.g.a(str9 != null ? str9 : "", myobfuscated.Ci0.g.e));
                                picsartButton.setOnClickListener(new myobfuscated.p126Fn.i(optimusHalfRadioButtonComponent, 7));
                                picsartButton.setVisibility(0);
                            }
                        }
                    }
                }
                break;
            case 3:
                Boolean bool2 = (Boolean) obj;
                if (bool2 == null || !bool2.booleanValue()) {
                    l lVar5 = optimusHalfRadioButtonComponent.v;
                    if (lVar5 != null) {
                        PicsartSwitch picsartSwitch5 = (PicsartSwitch) lVar5.i;
                        picsartSwitch5.setVisibility(8);
                        ((PicsartTextView) lVar5.f).setVisibility(8);
                        picsartSwitch5.setChecked(false);
                    }
                } else if (bool2.booleanValue()) {
                    l lVar6 = optimusHalfRadioButtonComponent.v;
                    if (lVar6 != null) {
                        ((PicsartTextView) lVar6.e).setVisibility(8);
                    }
                    l lVar7 = optimusHalfRadioButtonComponent.v;
                    if (lVar7 != null) {
                        ((FrameLayout) lVar7.c).setVisibility(0);
                    }
                    l lVar8 = optimusHalfRadioButtonComponent.v;
                    if (lVar8 != null) {
                        PicsartSwitch picsartSwitch6 = (PicsartSwitch) lVar8.i;
                        picsartSwitch6.invalidate();
                        picsartSwitch6.requestLayout();
                        picsartSwitch6.setVisibility(0);
                        picsartSwitch6.setTrackTintList(optimusHalfRadioButtonComponent.getToggleColorList());
                    }
                    l lVar9 = optimusHalfRadioButtonComponent.v;
                    PicsartTextView picsartTextView3 = lVar9 != null ? (PicsartTextView) lVar9.f : null;
                    if (picsartTextView3 != null) {
                        picsartTextView3.setVisibility(0);
                        picsartTextView3.setFontWeights(FontWeights.SEMI_BOLD);
                    }
                    com.picsart.subscription.components.buttons.a viewModel5 = optimusHalfRadioButtonComponent.getViewModel();
                    if (viewModel5 != null) {
                        viewModel5.t4();
                    }
                    l lVar10 = optimusHalfRadioButtonComponent.v;
                    if (lVar10 != null) {
                        ((PicsartSwitch) lVar10.i).setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: myobfuscated.H80.a
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                switch (i2) {
                                    case 0:
                                        OptimusHalfRadioButtonComponent.w(optimusHalfRadioButtonComponent, compoundButton, z);
                                        break;
                                    default:
                                        OptimusHalfRadioButtonComponent.v(optimusHalfRadioButtonComponent, compoundButton, z);
                                        break;
                                }
                            }
                        });
                    }
                    com.picsart.subscription.components.buttons.a viewModel6 = optimusHalfRadioButtonComponent.getViewModel();
                    if (!((viewModel6 == null || (bVar3 = viewModel6.v) == null) ? false : j.e(bVar3.a, Boolean.TRUE))) {
                        l lVar11 = optimusHalfRadioButtonComponent.v;
                        if (lVar11 != null) {
                            ((PicsartSwitch) lVar11.j).setEnabled(false);
                        }
                        l lVar12 = optimusHalfRadioButtonComponent.v;
                        if (lVar12 != null) {
                            ((PicsartSwitch) lVar12.i).setChecked(false);
                        }
                        optimusHalfRadioButtonComponent.H(false);
                        OptimusHalfRadioButtonComponent.y(optimusHalfRadioButtonComponent);
                    } else {
                        l lVar13 = optimusHalfRadioButtonComponent.v;
                        if (lVar13 != null) {
                            ((PicsartSwitch) lVar13.j).setEnabled(true);
                        }
                        l lVar14 = optimusHalfRadioButtonComponent.v;
                        if (lVar14 != null) {
                            ((PicsartSwitch) lVar14.i).setChecked(true);
                        }
                        optimusHalfRadioButtonComponent.H(true);
                        OptimusHalfRadioButtonComponent.z(optimusHalfRadioButtonComponent);
                    }
                }
                break;
            case 4:
                Boolean bool3 = (Boolean) obj;
                if (bool3 == null || !bool3.booleanValue()) {
                    l lVar15 = optimusHalfRadioButtonComponent.v;
                    if (lVar15 != null) {
                        ((PicsartSwitch) lVar15.j).setVisibility(8);
                    }
                    l lVar16 = optimusHalfRadioButtonComponent.v;
                    if (lVar16 != null) {
                        ((PicsartTextView) lVar16.g).setVisibility(8);
                    }
                } else if (bool3.booleanValue()) {
                    l lVar17 = optimusHalfRadioButtonComponent.v;
                    if (lVar17 != null) {
                        PicsartSwitch picsartSwitch7 = (PicsartSwitch) lVar17.j;
                        picsartSwitch7.setVisibility(0);
                        picsartSwitch7.setTrackTintList(optimusHalfRadioButtonComponent.getToggleColorList());
                    }
                    l lVar18 = optimusHalfRadioButtonComponent.v;
                    PicsartTextView picsartTextView4 = lVar18 != null ? (PicsartTextView) lVar18.g : null;
                    if (picsartTextView4 != null) {
                        picsartTextView4.setVisibility(0);
                        picsartTextView4.setFontWeights(FontWeights.SEMI_BOLD);
                    }
                    com.picsart.subscription.components.buttons.a viewModel7 = optimusHalfRadioButtonComponent.getViewModel();
                    if (viewModel7 != null) {
                        viewModel7.u4();
                    }
                    l lVar19 = optimusHalfRadioButtonComponent.v;
                    if (lVar19 != null) {
                        PicsartSwitch picsartSwitch8 = (PicsartSwitch) lVar19.j;
                        final int i5 = zE ? 1 : 0;
                        picsartSwitch8.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: myobfuscated.H80.a
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                switch (i5) {
                                    case 0:
                                        OptimusHalfRadioButtonComponent.w(optimusHalfRadioButtonComponent, compoundButton, z);
                                        break;
                                    default:
                                        OptimusHalfRadioButtonComponent.v(optimusHalfRadioButtonComponent, compoundButton, z);
                                        break;
                                }
                            }
                        });
                    }
                    com.picsart.subscription.components.buttons.a viewModel8 = optimusHalfRadioButtonComponent.getViewModel();
                    if (viewModel8 != null && (bVar6 = viewModel8.w) != null) {
                        zE = j.e(bVar6.a, Boolean.TRUE);
                    }
                    if (!zE) {
                        com.picsart.subscription.components.buttons.a viewModel9 = optimusHalfRadioButtonComponent.getViewModel();
                        if (viewModel9 != null && (bVar4 = viewModel9.w) != null && (cVar = bVar4.c) != null && (aVar3 = cVar.a) != null) {
                            str3 = aVar3.a;
                        }
                        optimusHalfRadioButtonComponent.setTrialReminderToggleText(str3 != null ? str3 : "");
                    } else {
                        l lVar20 = optimusHalfRadioButtonComponent.v;
                        if (lVar20 != null) {
                            ((PicsartSwitch) lVar20.j).setChecked(true);
                        }
                        com.picsart.subscription.components.buttons.a viewModel10 = optimusHalfRadioButtonComponent.getViewModel();
                        if (viewModel10 != null && (bVar5 = viewModel10.w) != null && (cVar2 = bVar5.b) != null && (aVar4 = cVar2.a) != null) {
                            str2 = aVar4.a;
                        }
                        optimusHalfRadioButtonComponent.setTrialReminderToggleText(str2 != null ? str2 : "");
                    }
                }
                break;
            case 5:
                Boolean bool4 = (Boolean) obj;
                if (myobfuscated.p890fD.a.E(bool4)) {
                    l lVar21 = optimusHalfRadioButtonComponent.v;
                    if (lVar21 != null && (picsartSwitch4 = (PicsartSwitch) lVar21.j) != null) {
                        picsartSwitch4.setChecked(false);
                    }
                    l lVar22 = optimusHalfRadioButtonComponent.v;
                    if (lVar22 != null && (picsartSwitch3 = (PicsartSwitch) lVar22.j) != null) {
                        picsartSwitch3.setEnabled(false);
                    }
                    l lVar23 = optimusHalfRadioButtonComponent.v;
                    if (lVar23 != null && (picsartTextView2 = (PicsartTextView) lVar23.g) != null) {
                        picsartTextView2.setEnabled(false);
                    }
                } else if (!myobfuscated.p890fD.a.E(bool4)) {
                    l lVar24 = optimusHalfRadioButtonComponent.v;
                    if (lVar24 != null && (picsartSwitch2 = (PicsartSwitch) lVar24.j) != null) {
                        com.picsart.subscription.components.buttons.a viewModel11 = optimusHalfRadioButtonComponent.getViewModel();
                        picsartSwitch2.setChecked(myobfuscated.p890fD.a.E((viewModel11 == null || (bVar8 = viewModel11.w) == null) ? null : bVar8.a));
                    }
                    l lVar25 = optimusHalfRadioButtonComponent.v;
                    if (lVar25 != null && (picsartSwitch = (PicsartSwitch) lVar25.j) != null) {
                        picsartSwitch.setEnabled(true);
                    }
                    l lVar26 = optimusHalfRadioButtonComponent.v;
                    if (lVar26 != null && (picsartTextView = (PicsartTextView) lVar26.g) != null) {
                        com.picsart.subscription.components.buttons.a viewModel12 = optimusHalfRadioButtonComponent.getViewModel();
                        if (viewModel12 != null && (bVar7 = viewModel12.w) != null) {
                            bool = bVar7.a;
                        }
                        picsartTextView.setEnabled(myobfuscated.p890fD.a.E(bool));
                    }
                }
                break;
            default:
                Boolean bool5 = (Boolean) obj;
                l lVar27 = optimusHalfRadioButtonComponent.v;
                if (lVar27 != null) {
                    PicsartSwitch picsartSwitch9 = (PicsartSwitch) lVar27.i;
                    if (j.e(bool5, Boolean.TRUE)) {
                        com.picsart.subscription.components.buttons.a viewModel13 = optimusHalfRadioButtonComponent.getViewModel();
                        String str10 = (viewModel13 == null || (dVarS4 = viewModel13.s4()) == null) ? null : dVarS4.a;
                        str = str10 != null ? str10 : "";
                        l lVar28 = optimusHalfRadioButtonComponent.v;
                        OptimusHalfRadioButtonComponent.I(lVar28 != null ? (PicsartTextView) lVar28.f : null, str);
                    } else {
                        com.picsart.subscription.components.buttons.a viewModel14 = optimusHalfRadioButtonComponent.getViewModel();
                        String str11 = (viewModel14 == null || (dVarR4 = viewModel14.r4()) == null) ? null : dVarR4.a;
                        str = str11 != null ? str11 : "";
                        l lVar29 = optimusHalfRadioButtonComponent.v;
                        OptimusHalfRadioButtonComponent.I(lVar29 != null ? (PicsartTextView) lVar29.f : null, str);
                        picsartSwitch9.setChecked(false);
                    }
                    picsartSwitch9.setEnabled(myobfuscated.p890fD.a.E(bool5));
                }
                break;
        }
        return wVar;
    }
}
