package com.picsart.subscription.optimushalf.radiobuttons;

import android.content.Context;
import android.content.res.ColorStateList;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import androidx.constraintlayout.widget.Barrier;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.clean.viewGroup.container.ConstraintLayout;
import com.ds.clean.viewGroup.container.LinearLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.pswitch.PicsartSwitch;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.TextProcessorParam;
import com.picsart.subscription.components.buttons.ui.ctaButton.SimpleCtaButton;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.B20.m;
import myobfuscated.Ck0.g;
import myobfuscated.Ei0.h;
import myobfuscated.GR.f;
import myobfuscated.H80.i;
import myobfuscated.K70.l;
import myobfuscated.O90.b;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Sg0.d;
import myobfuscated.T60.n;
import myobfuscated.V60.a;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p525a2.a0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u001b\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ)\u0010\u000e\u001a\u00020\f2\u0018\u0010\r\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\tH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u001d\u0010\u0012\u001a\u00020\f2\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\f0\u0010H\u0016¢\u0006\u0004\b\u0012\u0010\u0013J#\u0010\u0016\u001a\u00020\f2\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\f0\u0014H\u0016¢\u0006\u0004\b\u0016\u0010\u0017J%\u0010\u001a\u001a\u00020\f2\u0014\u0010\u0019\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0012\u0004\u0012\u00020\f0\u0014H\u0016¢\u0006\u0004\b\u001a\u0010\u0017J\u000f\u0010\u001c\u001a\u00020\u001bH\u0002¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\f2\u0006\u0010\u001e\u001a\u00020\nH\u0002¢\u0006\u0004\b\u001f\u0010 J\u0017\u0010!\u001a\u00020\f2\u0006\u0010\u001e\u001a\u00020\nH\u0002¢\u0006\u0004\b!\u0010 R\u001d\u0010'\u001a\u0004\u0018\u00010\"8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&¨\u0006("}, d2 = {"Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;", "Lcom/ds/clean/viewGroup/container/ConstraintLayout;", "Lmyobfuscated/V60/a;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attributeSet", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lkotlin/Function2;", "", "", "Lmyobfuscated/Ck0/w;", "onChecked", "setToggleCheckedCallback", "(Lmyobfuscated/Qk0/e;)V", "Lkotlin/Function0;", "onClick", "setPlanOptionsButtonCallback", "(Lmyobfuscated/Qk0/a;)V", "Lkotlin/Function1;", "onSelectionChange", "setOnSelectionChangeCallback", "(Lmyobfuscated/Qk0/c;)V", "Lmyobfuscated/T60/a;", "onHeaderChange", "setOnHeaderChangeCallback", "Landroid/content/res/ColorStateList;", "getToggleColorList", "()Landroid/content/res/ColorStateList;", "textToAssign", "setFreeTrialText", "(Ljava/lang/String;)V", "setTrialReminderToggleText", "Lcom/picsart/subscription/components/buttons/a;", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "Lmyobfuscated/Ck0/g;", "getViewModel", "()Lcom/picsart/subscription/components/buttons/a;", "viewModel", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OptimusHalfRadioButtonComponent extends ConstraintLayout implements a {
    public static final /* synthetic */ int H = 0;
    public List A;
    public boolean B;
    public FunctionReferenceImpl C;
    public FunctionReferenceImpl D;
    public e E;
    public a0 F;
    public d G;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    public final g viewModel;
    public l v;
    public myobfuscated.Qk0.a w;
    public c x;
    public c y;
    public final LinkedHashMap z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusHalfRadioButtonComponent(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.viewModel = kotlin.a.b(new m(context, 6));
        this.z = new LinkedHashMap();
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.optimus_half_radio_buttons_container_layout, (ViewGroup) this, false);
        addView(viewInflate);
        int i = R.id.button_description;
        TextView textView = (TextView) AbstractC4124a.t(R.id.button_description, viewInflate);
        if (textView != null) {
            i = R.id.buttons_bottom_barrier;
            if (((Barrier) AbstractC4124a.t(R.id.buttons_bottom_barrier, viewInflate)) != null) {
                i = R.id.free_trial_placeholder_text_view;
                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.free_trial_placeholder_text_view, viewInflate);
                if (picsartTextView != null) {
                    i = R.id.free_trial_text_view;
                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.free_trial_text_view, viewInflate);
                    if (picsartTextView2 != null) {
                        i = R.id.free_trial_text_view_trial_reminder;
                        PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.free_trial_text_view_trial_reminder, viewInflate);
                        if (picsartTextView3 != null) {
                            i = R.id.picsartSwitch;
                            PicsartSwitch picsartSwitch = (PicsartSwitch) AbstractC4124a.t(R.id.picsartSwitch, viewInflate);
                            if (picsartSwitch != null) {
                                i = R.id.picsartSwitchTrialReminder;
                                PicsartSwitch picsartSwitch2 = (PicsartSwitch) AbstractC4124a.t(R.id.picsartSwitchTrialReminder, viewInflate);
                                if (picsartSwitch2 != null) {
                                    i = R.id.plan_options_button;
                                    PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.plan_options_button, viewInflate);
                                    if (picsartButton != null) {
                                        i = R.id.radio_buttons_container;
                                        LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.radio_buttons_container, viewInflate);
                                        if (linearLayout != null) {
                                            i = R.id.secondary_subscription_button;
                                            SimpleCtaButton simpleCtaButton = (SimpleCtaButton) AbstractC4124a.t(R.id.secondary_subscription_button, viewInflate);
                                            if (simpleCtaButton != null) {
                                                i = R.id.subscription_button;
                                                SimpleCtaButton simpleCtaButton2 = (SimpleCtaButton) AbstractC4124a.t(R.id.subscription_button, viewInflate);
                                                if (simpleCtaButton2 != null) {
                                                    i = R.id.toggle_container;
                                                    FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.toggle_container, viewInflate);
                                                    if (frameLayout != null) {
                                                        this.v = new l((androidx.constraintlayout.widget.ConstraintLayout) viewInflate, textView, picsartTextView, picsartTextView2, picsartTextView3, picsartSwitch, picsartSwitch2, picsartButton, linearLayout, simpleCtaButton, simpleCtaButton2, frameLayout);
                                                        ViewGroup.LayoutParams layoutParams = picsartTextView2.getLayoutParams();
                                                        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                                                        if (marginLayoutParams == null) {
                                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                                        }
                                                        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
                                                        aVar.e(Spacings.S8);
                                                        aVar.c();
                                                        picsartTextView2.setLayoutParams(marginLayoutParams);
                                                        ViewGroup.LayoutParams layoutParams2 = picsartTextView.getLayoutParams();
                                                        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                                                        if (marginLayoutParams2 == null) {
                                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                                        }
                                                        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
                                                        aVar2.e(Spacings.S8);
                                                        aVar2.c();
                                                        picsartTextView.setLayoutParams(marginLayoutParams2);
                                                        ViewGroup.LayoutParams layoutParams3 = frameLayout.getLayoutParams();
                                                        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
                                                        if (marginLayoutParams3 == null) {
                                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                                        }
                                                        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
                                                        Spacings spacings = Spacings.S8;
                                                        aVar3.d(spacings);
                                                        aVar3.b(spacings);
                                                        aVar3.c();
                                                        frameLayout.setLayoutParams(marginLayoutParams3);
                                                        ViewGroup.LayoutParams layoutParams4 = picsartTextView3.getLayoutParams();
                                                        ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
                                                        if (marginLayoutParams4 == null) {
                                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                                        }
                                                        myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams4);
                                                        aVar4.e(Spacings.S8);
                                                        aVar4.c();
                                                        picsartTextView3.setLayoutParams(marginLayoutParams4);
                                                        ViewGroup.LayoutParams layoutParams5 = picsartSwitch2.getLayoutParams();
                                                        ViewGroup.MarginLayoutParams marginLayoutParams5 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams5 : null;
                                                        if (marginLayoutParams5 == null) {
                                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                                        }
                                                        myobfuscated.Pc.a aVar5 = new myobfuscated.Pc.a(marginLayoutParams5);
                                                        Spacings spacings2 = Spacings.S8;
                                                        aVar5.d(spacings2);
                                                        aVar5.b(spacings2);
                                                        aVar5.c();
                                                        picsartSwitch2.setLayoutParams(marginLayoutParams5);
                                                        ViewGroup.LayoutParams layoutParams6 = simpleCtaButton.getLayoutParams();
                                                        ViewGroup.MarginLayoutParams marginLayoutParams6 = layoutParams6 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams6 : null;
                                                        if (marginLayoutParams6 == null) {
                                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                                        }
                                                        myobfuscated.Pc.a aVar6 = new myobfuscated.Pc.a(marginLayoutParams6);
                                                        aVar6.h(Spacings.S12);
                                                        aVar6.c();
                                                        simpleCtaButton.setLayoutParams(marginLayoutParams6);
                                                        ViewGroup.LayoutParams layoutParams7 = textView.getLayoutParams();
                                                        ViewGroup.MarginLayoutParams marginLayoutParams7 = layoutParams7 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams7 : null;
                                                        if (marginLayoutParams7 == null) {
                                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                                        }
                                                        myobfuscated.Pc.a aVar7 = new myobfuscated.Pc.a(marginLayoutParams7);
                                                        aVar7.e(Spacings.S32);
                                                        aVar7.h(Spacings.S8);
                                                        aVar7.c();
                                                        textView.setLayoutParams(marginLayoutParams7);
                                                        l lVar = this.v;
                                                        this.G = lVar != null ? new d(13, (SimpleCtaButton) lVar.l, new f(this, 4)) : null;
                                                        return;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public static final void C(OptimusHalfRadioButtonComponent optimusHalfRadioButtonComponent, String str) {
        com.picsart.subscription.components.buttons.a viewModel = optimusHalfRadioButtonComponent.getViewModel();
        if (viewModel != null) {
            viewModel.v4(str);
        }
    }

    public static final void D(OptimusHalfRadioButtonComponent optimusHalfRadioButtonComponent, myobfuscated.O90.a aVar) {
        b bVar;
        TextProcessorParam textProcessorParam;
        TextProcessorParam textProcessorParam2;
        CharSequence text = null;
        if (aVar != null) {
            optimusHalfRadioButtonComponent.getClass();
            bVar = aVar.g;
        } else {
            bVar = null;
        }
        l lVar = optimusHalfRadioButtonComponent.v;
        if (lVar != null) {
            SimpleCtaButton simpleCtaButton = (SimpleCtaButton) lVar.m;
            com.picsart.subscription.components.buttons.a viewModel = optimusHalfRadioButtonComponent.getViewModel();
            simpleCtaButton.setStyle(viewModel != null ? (myobfuscated.T60.c) viewModel.s.get(viewModel.y) : null);
            simpleCtaButton.setTitle(String.valueOf((bVar == null || (textProcessorParam2 = bVar.a) == null) ? null : textProcessorParam2.getText()));
            if (bVar != null && (textProcessorParam = bVar.b) != null) {
                text = textProcessorParam.getText();
            }
            simpleCtaButton.setSubtitle(String.valueOf(text));
        }
    }

    public static void I(PicsartTextView picsartTextView, String str) {
        myobfuscated.Ci0.g gVar = myobfuscated.Ci0.g.a;
        int iA = ((myobfuscated.Ei0.g) myobfuscated.Ci0.g.a(str, myobfuscated.Ci0.g.e.a.a)).a(false);
        if (picsartTextView != null) {
            picsartTextView.setTextColor(iA);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ColorStateList getToggleColorList() {
        myobfuscated.p745d70.d dVarS4;
        myobfuscated.p745d70.d dVarR4;
        myobfuscated.Ci0.g gVar = myobfuscated.Ci0.g.a;
        int iA = myobfuscated.Ci0.g.m.a.b.a(false);
        com.picsart.subscription.components.buttons.a viewModel = getViewModel();
        String str = null;
        String str2 = (viewModel == null || (dVarR4 = viewModel.r4()) == null) ? null : dVarR4.b;
        if (str2 == null) {
            str2 = "";
        }
        int iA2 = ((myobfuscated.Ei0.g) myobfuscated.Ci0.g.a(str2, myobfuscated.Ci0.a.e)).a(false);
        com.picsart.subscription.components.buttons.a viewModel2 = getViewModel();
        if (viewModel2 != null && (dVarS4 = viewModel2.s4()) != null) {
            str = dVarS4.b;
        }
        return new ColorStateList(new int[][]{new int[]{-16842910}, new int[]{android.R.attr.state_checked, android.R.attr.state_enabled}, new int[]{-16842912, android.R.attr.state_enabled}}, new int[]{iA, ((myobfuscated.Ei0.g) myobfuscated.Ci0.g.a(str != null ? str : "", myobfuscated.Ci0.g.e.a.a)).a(false), iA2});
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final com.picsart.subscription.components.buttons.a getViewModel() {
        return (com.picsart.subscription.components.buttons.a) this.viewModel.getValue();
    }

    private final void setFreeTrialText(String textToAssign) {
        PicsartTextView picsartTextView;
        l lVar = this.v;
        if (lVar == null || (picsartTextView = (PicsartTextView) lVar.f) == null) {
            return;
        }
        picsartTextView.setText(textToAssign);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setTrialReminderToggleText(String textToAssign) {
        PicsartTextView picsartTextView;
        l lVar = this.v;
        if (lVar == null || (picsartTextView = (PicsartTextView) lVar.g) == null) {
            return;
        }
        picsartTextView.setText(textToAssign);
    }

    public static void v(OptimusHalfRadioButtonComponent optimusHalfRadioButtonComponent, CompoundButton compoundButton, boolean z) {
        myobfuscated.p745d70.b bVar;
        myobfuscated.p745d70.c cVar;
        myobfuscated.p745d70.a aVar;
        myobfuscated.p745d70.b bVar2;
        myobfuscated.p745d70.c cVar2;
        myobfuscated.p745d70.a aVar2;
        j.j(compoundButton, "<unused var>");
        e eVar = optimusHalfRadioButtonComponent.E;
        if (eVar != null) {
            String value = SourceParam.TRIAL_TOGGLE.getValue();
            j.i(value, "getValue(...)");
            eVar.invoke(value, Boolean.valueOf(z));
        }
        String str = null;
        if (z) {
            l lVar = optimusHalfRadioButtonComponent.v;
            if (lVar != null) {
                ((PicsartSwitch) lVar.j).setEnabled(true);
            }
            com.picsart.subscription.components.buttons.a viewModel = optimusHalfRadioButtonComponent.getViewModel();
            if (viewModel != null && (bVar2 = viewModel.v) != null && (cVar2 = bVar2.b) != null && (aVar2 = cVar2.a) != null) {
                str = aVar2.a;
            }
            optimusHalfRadioButtonComponent.setFreeTrialText(str != null ? str : "");
        } else {
            l lVar2 = optimusHalfRadioButtonComponent.v;
            if (lVar2 != null) {
                ((PicsartSwitch) lVar2.j).setEnabled(false);
            }
            l lVar3 = optimusHalfRadioButtonComponent.v;
            if (lVar3 != null) {
                ((PicsartSwitch) lVar3.j).setChecked(false);
            }
            com.picsart.subscription.components.buttons.a viewModel2 = optimusHalfRadioButtonComponent.getViewModel();
            if (viewModel2 != null && (bVar = viewModel2.v) != null && (cVar = bVar.c) != null && (aVar = cVar.a) != null) {
                str = aVar.a;
            }
            optimusHalfRadioButtonComponent.setFreeTrialText(str != null ? str : "");
        }
        optimusHalfRadioButtonComponent.H(z);
        com.picsart.subscription.components.buttons.a viewModel3 = optimusHalfRadioButtonComponent.getViewModel();
        if (viewModel3 != null) {
            viewModel3.D4(z);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    public static void w(OptimusHalfRadioButtonComponent optimusHalfRadioButtonComponent, CompoundButton compoundButton, boolean z) {
        String str;
        myobfuscated.p745d70.b bVar;
        myobfuscated.p745d70.c cVar;
        myobfuscated.p745d70.a aVar;
        myobfuscated.p745d70.c cVarA;
        String str2;
        myobfuscated.p745d70.b bVar2;
        myobfuscated.p745d70.c cVar2;
        myobfuscated.p745d70.a aVar2;
        myobfuscated.p745d70.c cVarC;
        j.j(compoundButton, "<unused var>");
        e eVar = optimusHalfRadioButtonComponent.E;
        if (eVar != null) {
            String value = SourceParam.TRIAL_REMINDER_TOGGLE.getValue();
            j.i(value, "getValue(...)");
            eVar.invoke(value, Boolean.valueOf(z));
        }
        String str3 = null;
        if (z) {
            com.picsart.subscription.components.buttons.a viewModel = optimusHalfRadioButtonComponent.getViewModel();
            if (viewModel == null) {
                str2 = null;
            } else {
                myobfuscated.p745d70.b bVar3 = viewModel.w;
                myobfuscated.p745d70.d dVarA = (bVar3 == null || (cVarC = bVar3.c()) == null) ? null : cVarC.a();
                if (dVarA != null) {
                    str2 = dVarA.a;
                } else {
                    str2 = null;
                }
            }
            if (str2 == null) {
                str2 = "";
            }
            l lVar = optimusHalfRadioButtonComponent.v;
            I(lVar != null ? (PicsartTextView) lVar.g : null, str2);
            com.picsart.subscription.components.buttons.a viewModel2 = optimusHalfRadioButtonComponent.getViewModel();
            if (viewModel2 != null && (bVar2 = viewModel2.w) != null && (cVar2 = bVar2.b) != null && (aVar2 = cVar2.a) != null) {
                str3 = aVar2.a;
            }
            optimusHalfRadioButtonComponent.setTrialReminderToggleText(str3 != null ? str3 : "");
            return;
        }
        com.picsart.subscription.components.buttons.a viewModel3 = optimusHalfRadioButtonComponent.getViewModel();
        if (viewModel3 == null) {
            str = null;
        } else {
            myobfuscated.p745d70.b bVar4 = viewModel3.w;
            myobfuscated.p745d70.d dVarA2 = (bVar4 == null || (cVarA = bVar4.a()) == null) ? null : cVarA.a();
            if (dVarA2 != null) {
                str = dVarA2.a;
            } else {
                str = null;
            }
        }
        if (str == null) {
            str = "";
        }
        l lVar2 = optimusHalfRadioButtonComponent.v;
        I(lVar2 != null ? (PicsartTextView) lVar2.g : null, str);
        com.picsart.subscription.components.buttons.a viewModel4 = optimusHalfRadioButtonComponent.getViewModel();
        if (viewModel4 != null && (bVar = viewModel4.w) != null && (cVar = bVar.c) != null && (aVar = cVar.a) != null) {
            str3 = aVar.a;
        }
        optimusHalfRadioButtonComponent.setTrialReminderToggleText(str3 != null ? str3 : "");
    }

    public static myobfuscated.T60.c x(OptimusHalfRadioButtonComponent optimusHalfRadioButtonComponent) {
        com.picsart.subscription.components.buttons.a viewModel = optimusHalfRadioButtonComponent.getViewModel();
        if (viewModel != null) {
            return (myobfuscated.T60.c) viewModel.t.get(viewModel.y);
        }
        return null;
    }

    public static final void y(OptimusHalfRadioButtonComponent optimusHalfRadioButtonComponent) {
        myobfuscated.p745d70.d dVarR4;
        myobfuscated.p745d70.b bVar;
        myobfuscated.p745d70.c cVar;
        myobfuscated.p745d70.a aVar;
        com.picsart.subscription.components.buttons.a viewModel = optimusHalfRadioButtonComponent.getViewModel();
        String str = (viewModel == null || (bVar = viewModel.v) == null || (cVar = bVar.c) == null || (aVar = cVar.a) == null) ? null : aVar.a;
        if (str == null) {
            str = "";
        }
        optimusHalfRadioButtonComponent.setFreeTrialText(str);
        com.picsart.subscription.components.buttons.a viewModel2 = optimusHalfRadioButtonComponent.getViewModel();
        String str2 = (viewModel2 == null || (dVarR4 = viewModel2.r4()) == null) ? null : dVarR4.a;
        String str3 = str2 != null ? str2 : "";
        l lVar = optimusHalfRadioButtonComponent.v;
        I(lVar != null ? (PicsartTextView) lVar.f : null, str3);
    }

    public static final void z(OptimusHalfRadioButtonComponent optimusHalfRadioButtonComponent) {
        myobfuscated.p745d70.d dVarS4;
        myobfuscated.p745d70.b bVar;
        myobfuscated.p745d70.c cVar;
        myobfuscated.p745d70.a aVar;
        com.picsart.subscription.components.buttons.a viewModel = optimusHalfRadioButtonComponent.getViewModel();
        String str = (viewModel == null || (bVar = viewModel.v) == null || (cVar = bVar.b) == null || (aVar = cVar.a) == null) ? null : aVar.a;
        if (str == null) {
            str = "";
        }
        optimusHalfRadioButtonComponent.setFreeTrialText(str);
        com.picsart.subscription.components.buttons.a viewModel2 = optimusHalfRadioButtonComponent.getViewModel();
        String str2 = (viewModel2 == null || (dVarS4 = viewModel2.s4()) == null) ? null : dVarS4.a;
        String str3 = str2 != null ? str2 : "";
        l lVar = optimusHalfRadioButtonComponent.v;
        I(lVar != null ? (PicsartTextView) lVar.f : null, str3);
    }

    public final void F(String str) {
        com.picsart.subscription.components.buttons.a viewModel = getViewModel();
        if (viewModel != null) {
            viewModel.w4(str);
        }
    }

    public final void G(TextConfig textConfig, boolean z) {
        TextConfig textConfig2;
        TextConfig textConfig3;
        Pair pair;
        com.picsart.subscription.components.buttons.a viewModel = getViewModel();
        if (viewModel != null) {
            viewModel.u = z;
        }
        com.picsart.subscription.components.buttons.a viewModel2 = getViewModel();
        if (viewModel2 != null) {
            viewModel2.x = textConfig;
        }
        l lVar = this.v;
        PicsartTextView picsartTextView = lVar != null ? (PicsartTextView) lVar.e : null;
        if (picsartTextView != null) {
            picsartTextView.setVisibility(0);
            picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
        }
        com.picsart.subscription.components.buttons.a viewModel3 = getViewModel();
        if (myobfuscated.p890fD.a.E(viewModel3 != null ? Boolean.valueOf(viewModel3.u) : null)) {
            com.picsart.subscription.components.buttons.a viewModel4 = getViewModel();
            if (((viewModel4 == null || (pair = viewModel4.q) == null) ? null : (myobfuscated.O90.a) pair.getSecond()) == null) {
                l lVar2 = this.v;
                if (lVar2 != null) {
                    PicsartTextView picsartTextView2 = (PicsartTextView) lVar2.e;
                    com.picsart.subscription.components.buttons.a viewModel5 = getViewModel();
                    picsartTextView2.setText((viewModel5 == null || (textConfig3 = viewModel5.x) == null) ? null : textConfig3.getText());
                }
                com.picsart.subscription.components.buttons.a viewModel6 = getViewModel();
                String color = (viewModel6 == null || (textConfig2 = viewModel6.x) == null) ? null : textConfig2.getColor();
                if (color == null) {
                    color = "";
                }
                l lVar3 = this.v;
                I(lVar3 != null ? (PicsartTextView) lVar3.e : null, color);
                l lVar4 = this.v;
                if (lVar4 != null) {
                    ((PicsartTextView) lVar4.e).setVisibility(0);
                }
                l lVar5 = this.v;
                if (lVar5 != null) {
                    ((FrameLayout) lVar5.c).setVisibility(0);
                }
            }
        }
    }

    public final void H(boolean z) {
        for (Map.Entry entry : this.z.entrySet()) {
            Object key = entry.getKey();
            com.picsart.subscription.components.buttons.a viewModel = getViewModel();
            if (!j.e(key, viewModel != null ? viewModel.y : null)) {
                if (z) {
                    i iVar = (i) entry.getValue();
                    myobfuscated.K70.e eVar = iVar.s;
                    ((RadioButton) eVar.k).setEnabled(false);
                    ((androidx.constraintlayout.widget.ConstraintLayout) eVar.b).setBackground(iVar.E);
                    PicsartTextView picsartTextView = (PicsartTextView) eVar.j;
                    myobfuscated.Ei0.g gVar = iVar.u;
                    if (gVar != null) {
                        picsartTextView.setTextColor(gVar.a(false));
                        PicsartTextView picsartTextView2 = (PicsartTextView) eVar.i;
                        myobfuscated.Ei0.g gVar2 = iVar.u;
                        if (gVar2 != null) {
                            picsartTextView2.setTextColor(gVar2.a(false));
                        }
                    }
                } else {
                    i iVar2 = (i) entry.getValue();
                    myobfuscated.K70.e eVar2 = iVar2.s;
                    ((RadioButton) eVar2.k).setEnabled(true);
                    ((androidx.constraintlayout.widget.ConstraintLayout) eVar2.b).setBackground(iVar2.y);
                    PicsartTextView picsartTextView3 = (PicsartTextView) eVar2.j;
                    h hVar = iVar2.w;
                    if (hVar != null) {
                        picsartTextView3.setTextColor(hVar.a(false));
                        PicsartTextView picsartTextView4 = (PicsartTextView) eVar2.i;
                        h hVar2 = iVar2.w;
                        if (hVar2 != null) {
                            picsartTextView4.setTextColor(hVar2.a(false));
                        }
                    }
                }
            }
        }
    }

    @Override // myobfuscated.V60.a
    public final void a(myobfuscated.p745d70.b bVar) {
        com.picsart.subscription.components.buttons.a viewModel = getViewModel();
        if (viewModel != null) {
            viewModel.C4(bVar);
        }
    }

    @Override // myobfuscated.V60.a
    public final void e(a0 a0Var) {
        com.picsart.subscription.components.buttons.a viewModel = getViewModel();
        if (viewModel != null) {
            viewModel.x4();
        }
        if (this.F == null) {
            this.F = a0Var;
            myobfuscated.Eg0.g.c0(a0Var, new OptimusHalfRadioButtonComponent$observeForTrialReminderToggle$1(this, null));
            a0 a0Var2 = this.F;
            if (a0Var2 != null) {
                myobfuscated.Eg0.g.c0(a0Var2, new OptimusHalfRadioButtonComponent$observeForTrialReminderToggleMuted$1(this, null));
            }
            a0 a0Var3 = this.F;
            if (a0Var3 != null) {
                myobfuscated.Eg0.g.c0(a0Var3, new OptimusHalfRadioButtonComponent$observeForToggle$1(this, null));
            }
            a0 a0Var4 = this.F;
            if (a0Var4 != null) {
                myobfuscated.Eg0.g.c0(a0Var4, new OptimusHalfRadioButtonComponent$observerForToggleEnable$1(this, null));
            }
            a0 a0Var5 = this.F;
            if (a0Var5 != null) {
                myobfuscated.Eg0.g.c0(a0Var5, new OptimusHalfRadioButtonComponent$observeForContinueButton$1(this, null));
            }
            a0 a0Var6 = this.F;
            if (a0Var6 != null) {
                myobfuscated.Eg0.g.c0(a0Var6, new OptimusHalfRadioButtonComponent$observeForRadioButtonsSelection$1(this, null));
            }
            a0 a0Var7 = this.F;
            if (a0Var7 != null) {
                myobfuscated.Eg0.g.c0(a0Var7, new OptimusHalfRadioButtonComponent$observeForDoubleTapPurchase$1(this, null));
            }
        }
    }

    @Override // myobfuscated.V60.a
    public final void f(myobfuscated.p745d70.b bVar) {
        com.picsart.subscription.components.buttons.a viewModel = getViewModel();
        if (viewModel != null) {
            viewModel.B4(bVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004e A[EDGE_INSN: B:19:0x004e->B:20:0x004f BREAK  A[LOOP:0: B:10:0x001e->B:73:0x001e]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.V60.a
    public final void g(List list, c cVar, android.widget.LinearLayout linearLayout) {
        boolean z;
        android.widget.LinearLayout linearLayout2;
        View childAt;
        String str;
        this.D = (FunctionReferenceImpl) cVar;
        this.A = list;
        if (list == null) {
            z = false;
            break;
        }
        List list2 = list;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                n nVar = (n) it.next();
                Boolean bool = nVar.m;
                myobfuscated.p701ca0.c cVar2 = nVar.l;
                if (j.e(bool, Boolean.TRUE) && cVar2.d.equals("v3") && cVar2.b.getText().length() > 0) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        this.B = z;
        LinkedHashMap linkedHashMap = this.z;
        linkedHashMap.clear();
        if (linearLayout == null) {
            l lVar = this.v;
            linearLayout2 = lVar != null ? (LinearLayout) lVar.k : null;
        } else {
            linearLayout2 = linearLayout;
        }
        if (linearLayout2 != null) {
            linearLayout2.removeAllViews();
        }
        com.picsart.subscription.components.buttons.a viewModel = getViewModel();
        if (viewModel != null) {
            viewModel.A4(list);
        }
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                n nVar2 = (n) it2.next();
                myobfuscated.O90.a aVar = nVar2.j;
                if (aVar != null && (str = aVar.c) != null) {
                    Context context = getContext();
                    j.i(context, "getContext(...)");
                    i iVar = new i(context, 0);
                    iVar.setId(View.generateViewId());
                    iVar.y(aVar.c, new OptimusHalfRadioButtonComponent$makeViewsAndAdd$1(this), nVar2.e ? new OptimusHalfRadioButtonComponent$makeViewsAndAdd$2(this) : null, aVar, nVar2, this.B);
                    linkedHashMap.put(str, iVar);
                    if (myobfuscated.p890fD.a.E(nVar2.b)) {
                        iVar.z();
                        F(str);
                    }
                    if (linearLayout != null) {
                        linearLayout.addView(iVar);
                        l lVar2 = this.v;
                        if (lVar2 != null) {
                            ((LinearLayout) lVar2.k).setVisibility(8);
                        }
                    } else {
                        l lVar3 = this.v;
                        if (lVar3 != null) {
                            ((LinearLayout) lVar3.k).addView(iVar);
                        }
                    }
                }
            }
        }
        if (linearLayout == null) {
            l lVar4 = this.v;
            linearLayout = lVar4 != null ? (LinearLayout) lVar4.k : null;
        }
        if (linearLayout == null || (childAt = linearLayout.getChildAt(0)) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.topMargin = 0;
            childAt.setLayoutParams(marginLayoutParams);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.V60.a
    public final void h(c cVar) {
        this.C = (FunctionReferenceImpl) cVar;
        l lVar = this.v;
        if (lVar != null) {
            ((SimpleCtaButton) lVar.m).setVisibility(0);
        }
        com.picsart.subscription.components.buttons.a viewModel = getViewModel();
        if (viewModel != null) {
            viewModel.q4();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.G = null;
        this.w = null;
        this.F = null;
        this.v = null;
    }

    @Override // myobfuscated.V60.a
    public void setOnHeaderChangeCallback(c onHeaderChange) {
        j.j(onHeaderChange, "onHeaderChange");
        this.y = onHeaderChange;
    }

    @Override // myobfuscated.V60.a
    public void setOnSelectionChangeCallback(c onSelectionChange) {
        j.j(onSelectionChange, "onSelectionChange");
        this.x = onSelectionChange;
    }

    @Override // myobfuscated.V60.a
    public void setPlanOptionsButtonCallback(myobfuscated.Qk0.a onClick) {
        j.j(onClick, "onClick");
        this.w = onClick;
    }

    @Override // myobfuscated.V60.a
    public void setPurchasedPackageIds(Set<String> set) {
        j.j(set, "packageIds");
    }

    @Override // myobfuscated.V60.a
    public void setToggleCheckedCallback(e onChecked) {
        j.j(onChecked, "onChecked");
        this.E = onChecked;
    }
}
