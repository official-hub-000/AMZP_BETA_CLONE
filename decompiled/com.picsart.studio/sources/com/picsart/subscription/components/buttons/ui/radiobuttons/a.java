package com.picsart.subscription.components.buttons.ui.radiobuttons;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.RadioButton;
import android.widget.TextView;
import androidx.constraintlayout.widget.Barrier;
import com.ds.clean.viewGroup.container.ConstraintLayout;
import com.ds.clean.viewGroup.container.LinearLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.pswitch.PicsartSwitch;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.TextProcessorParam;
import com.picsart.subscription.components.buttons.ui.ctaButton.SimpleCtaButton;
import com.tokens.spacing.Spacings;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.collections.EmptySet;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.B20.m;
import myobfuscated.Ck0.g;
import myobfuscated.Ei0.h;
import myobfuscated.O90.b;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Sg0.d;
import myobfuscated.T60.n;
import myobfuscated.V60.f;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p388Tb.C3874b;
import myobfuscated.p525a2.a0;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends ConstraintLayout implements myobfuscated.V60.a {
    public static final /* synthetic */ int H = 0;
    public List A;
    public c B;
    public FunctionReferenceImpl C;
    public e D;
    public a0 E;
    public d F;
    public Set G;
    public final g u;
    public myobfuscated.K70.e v;
    public c w;
    public c x;
    public myobfuscated.Qk0.a y;
    public final LinkedHashMap z;

    public a(Context context) {
        super(context, null);
        this.u = kotlin.a.b(new m(context, 20));
        this.z = new LinkedHashMap();
        this.G = EmptySet.INSTANCE;
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.radio_buttons_container_layout, (ViewGroup) this, false);
        addView(viewInflate);
        int i = R.id.button_description;
        TextView textView = (TextView) AbstractC4124a.t(R.id.button_description, viewInflate);
        if (textView != null) {
            i = R.id.buttons_bottom_barrier;
            if (((Barrier) AbstractC4124a.t(R.id.buttons_bottom_barrier, viewInflate)) != null) {
                i = R.id.free_trial_text_view;
                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.free_trial_text_view, viewInflate);
                if (picsartTextView != null) {
                    i = R.id.free_trial_text_view_trial_reminder;
                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.free_trial_text_view_trial_reminder, viewInflate);
                    if (picsartTextView2 != null) {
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
                                                this.v = new myobfuscated.K70.e((androidx.constraintlayout.widget.ConstraintLayout) viewInflate, textView, picsartTextView, picsartTextView2, picsartSwitch, picsartSwitch2, picsartButton, linearLayout, simpleCtaButton, simpleCtaButton2);
                                                ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
                                                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                                                if (marginLayoutParams == null) {
                                                    throw new IllegalArgumentException("No MarginLayoutParams found");
                                                }
                                                myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
                                                aVar.e(Spacings.S8);
                                                aVar.c();
                                                picsartTextView.setLayoutParams(marginLayoutParams);
                                                ViewGroup.LayoutParams layoutParams2 = picsartSwitch.getLayoutParams();
                                                ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                                                if (marginLayoutParams2 == null) {
                                                    throw new IllegalArgumentException("No MarginLayoutParams found");
                                                }
                                                myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
                                                Spacings spacings = Spacings.S8;
                                                aVar2.d(spacings);
                                                aVar2.b(spacings);
                                                aVar2.c();
                                                picsartSwitch.setLayoutParams(marginLayoutParams2);
                                                ViewGroup.LayoutParams layoutParams3 = picsartTextView2.getLayoutParams();
                                                ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
                                                if (marginLayoutParams3 == null) {
                                                    throw new IllegalArgumentException("No MarginLayoutParams found");
                                                }
                                                myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
                                                aVar3.e(Spacings.S8);
                                                aVar3.c();
                                                picsartTextView2.setLayoutParams(marginLayoutParams3);
                                                ViewGroup.LayoutParams layoutParams4 = picsartSwitch2.getLayoutParams();
                                                ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
                                                if (marginLayoutParams4 == null) {
                                                    throw new IllegalArgumentException("No MarginLayoutParams found");
                                                }
                                                myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams4);
                                                Spacings spacings2 = Spacings.S8;
                                                aVar4.d(spacings2);
                                                aVar4.b(spacings2);
                                                aVar4.c();
                                                picsartSwitch2.setLayoutParams(marginLayoutParams4);
                                                ViewGroup.LayoutParams layoutParams5 = simpleCtaButton2.getLayoutParams();
                                                ViewGroup.MarginLayoutParams marginLayoutParams5 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams5 : null;
                                                if (marginLayoutParams5 == null) {
                                                    throw new IllegalArgumentException("No MarginLayoutParams found");
                                                }
                                                myobfuscated.Pc.a aVar5 = new myobfuscated.Pc.a(marginLayoutParams5);
                                                aVar5.e(Spacings.S16);
                                                aVar5.c();
                                                simpleCtaButton2.setLayoutParams(marginLayoutParams5);
                                                ViewGroup.LayoutParams layoutParams6 = simpleCtaButton.getLayoutParams();
                                                ViewGroup.MarginLayoutParams marginLayoutParams6 = layoutParams6 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams6 : null;
                                                if (marginLayoutParams6 == null) {
                                                    throw new IllegalArgumentException("No MarginLayoutParams found");
                                                }
                                                myobfuscated.Pc.a aVar6 = new myobfuscated.Pc.a(marginLayoutParams6);
                                                aVar6.e(Spacings.S16);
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
                                                myobfuscated.K70.e eVar = this.v;
                                                this.F = eVar != null ? new d(13, (SimpleCtaButton) eVar.j, new C3874b(this, 17)) : null;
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public static final void C(a aVar, String str) {
        com.picsart.subscription.components.buttons.a viewModel = aVar.getViewModel();
        if (viewModel != null) {
            viewModel.v4(str);
        }
    }

    public static final void D(a aVar, myobfuscated.O90.a aVar2) {
        b bVar;
        TextProcessorParam textProcessorParam;
        TextProcessorParam textProcessorParam2;
        CharSequence text = null;
        if (aVar2 != null) {
            aVar.getClass();
            bVar = aVar2.g;
        } else {
            bVar = null;
        }
        myobfuscated.K70.e eVar = aVar.v;
        if (eVar != null) {
            SimpleCtaButton simpleCtaButton = (SimpleCtaButton) eVar.f;
            com.picsart.subscription.components.buttons.a viewModel = aVar.getViewModel();
            simpleCtaButton.setStyle(viewModel != null ? (myobfuscated.T60.c) viewModel.s.get(viewModel.y) : null);
            simpleCtaButton.setTitle(String.valueOf((bVar == null || (textProcessorParam2 = bVar.a) == null) ? null : textProcessorParam2.getText()));
            if (bVar != null && (textProcessorParam = bVar.b) != null) {
                text = textProcessorParam.getText();
            }
            simpleCtaButton.setSubtitle(String.valueOf(text));
        }
    }

    public static void H(PicsartTextView picsartTextView, String str) {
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
        return (com.picsart.subscription.components.buttons.a) this.u.getValue();
    }

    private final void setFreeTrialText(String str) {
        PicsartTextView picsartTextView;
        myobfuscated.K70.e eVar = this.v;
        if (eVar == null || (picsartTextView = (PicsartTextView) eVar.c) == null) {
            return;
        }
        picsartTextView.setText(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setTrialReminderToggleText(String str) {
        PicsartTextView picsartTextView;
        myobfuscated.K70.e eVar = this.v;
        if (eVar == null || (picsartTextView = (PicsartTextView) eVar.e) == null) {
            return;
        }
        picsartTextView.setText(str);
    }

    public static void v(a aVar, CompoundButton compoundButton, boolean z) {
        myobfuscated.p745d70.b bVar;
        myobfuscated.p745d70.c cVar;
        myobfuscated.p745d70.a aVar2;
        myobfuscated.p745d70.b bVar2;
        myobfuscated.p745d70.c cVar2;
        myobfuscated.p745d70.a aVar3;
        j.j(compoundButton, "<unused var>");
        e eVar = aVar.D;
        if (eVar != null) {
            String value = SourceParam.TRIAL_TOGGLE.getValue();
            j.i(value, "getValue(...)");
            eVar.invoke(value, Boolean.valueOf(z));
        }
        String str = null;
        if (z) {
            myobfuscated.K70.e eVar2 = aVar.v;
            if (eVar2 != null) {
                ((PicsartSwitch) eVar2.i).setEnabled(true);
            }
            com.picsart.subscription.components.buttons.a viewModel = aVar.getViewModel();
            if (viewModel != null && (bVar2 = viewModel.v) != null && (cVar2 = bVar2.b) != null && (aVar3 = cVar2.a) != null) {
                str = aVar3.a;
            }
            aVar.setFreeTrialText(str != null ? str : "");
        } else {
            myobfuscated.K70.e eVar3 = aVar.v;
            if (eVar3 != null) {
                ((PicsartSwitch) eVar3.i).setEnabled(false);
            }
            myobfuscated.K70.e eVar4 = aVar.v;
            if (eVar4 != null) {
                ((PicsartSwitch) eVar4.i).setChecked(false);
            }
            com.picsart.subscription.components.buttons.a viewModel2 = aVar.getViewModel();
            if (viewModel2 != null && (bVar = viewModel2.v) != null && (cVar = bVar.c) != null && (aVar2 = cVar.a) != null) {
                str = aVar2.a;
            }
            aVar.setFreeTrialText(str != null ? str : "");
        }
        aVar.G(z);
        com.picsart.subscription.components.buttons.a viewModel3 = aVar.getViewModel();
        if (viewModel3 != null) {
            viewModel3.D4(z);
        }
    }

    public static myobfuscated.T60.c w(a aVar) {
        com.picsart.subscription.components.buttons.a viewModel = aVar.getViewModel();
        if (viewModel != null) {
            return (myobfuscated.T60.c) viewModel.t.get(viewModel.y);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    public static void x(a aVar, CompoundButton compoundButton, boolean z) {
        String str;
        myobfuscated.p745d70.b bVar;
        myobfuscated.p745d70.c cVar;
        myobfuscated.p745d70.a aVar2;
        myobfuscated.p745d70.c cVarA;
        String str2;
        myobfuscated.p745d70.b bVar2;
        myobfuscated.p745d70.c cVar2;
        myobfuscated.p745d70.a aVar3;
        myobfuscated.p745d70.c cVarC;
        j.j(compoundButton, "<unused var>");
        e eVar = aVar.D;
        if (eVar != null) {
            String value = SourceParam.TRIAL_REMINDER_TOGGLE.getValue();
            j.i(value, "getValue(...)");
            eVar.invoke(value, Boolean.valueOf(z));
        }
        String str3 = null;
        if (z) {
            com.picsart.subscription.components.buttons.a viewModel = aVar.getViewModel();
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
            myobfuscated.K70.e eVar2 = aVar.v;
            H(eVar2 != null ? (PicsartTextView) eVar2.e : null, str2);
            com.picsart.subscription.components.buttons.a viewModel2 = aVar.getViewModel();
            if (viewModel2 != null && (bVar2 = viewModel2.w) != null && (cVar2 = bVar2.b) != null && (aVar3 = cVar2.a) != null) {
                str3 = aVar3.a;
            }
            aVar.setTrialReminderToggleText(str3 != null ? str3 : "");
            return;
        }
        com.picsart.subscription.components.buttons.a viewModel3 = aVar.getViewModel();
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
        myobfuscated.K70.e eVar3 = aVar.v;
        H(eVar3 != null ? (PicsartTextView) eVar3.e : null, str);
        com.picsart.subscription.components.buttons.a viewModel4 = aVar.getViewModel();
        if (viewModel4 != null && (bVar = viewModel4.w) != null && (cVar = bVar.c) != null && (aVar2 = cVar.a) != null) {
            str3 = aVar2.a;
        }
        aVar.setTrialReminderToggleText(str3 != null ? str3 : "");
    }

    public static final void y(a aVar) {
        myobfuscated.p745d70.d dVarR4;
        myobfuscated.p745d70.b bVar;
        myobfuscated.p745d70.c cVar;
        myobfuscated.p745d70.a aVar2;
        com.picsart.subscription.components.buttons.a viewModel = aVar.getViewModel();
        String str = (viewModel == null || (bVar = viewModel.v) == null || (cVar = bVar.c) == null || (aVar2 = cVar.a) == null) ? null : aVar2.a;
        if (str == null) {
            str = "";
        }
        aVar.setFreeTrialText(str);
        com.picsart.subscription.components.buttons.a viewModel2 = aVar.getViewModel();
        String str2 = (viewModel2 == null || (dVarR4 = viewModel2.r4()) == null) ? null : dVarR4.a;
        String str3 = str2 != null ? str2 : "";
        myobfuscated.K70.e eVar = aVar.v;
        H(eVar != null ? (PicsartTextView) eVar.c : null, str3);
    }

    public static final void z(a aVar) {
        myobfuscated.p745d70.d dVarS4;
        myobfuscated.p745d70.b bVar;
        myobfuscated.p745d70.c cVar;
        myobfuscated.p745d70.a aVar2;
        com.picsart.subscription.components.buttons.a viewModel = aVar.getViewModel();
        String str = (viewModel == null || (bVar = viewModel.v) == null || (cVar = bVar.b) == null || (aVar2 = cVar.a) == null) ? null : aVar2.a;
        if (str == null) {
            str = "";
        }
        aVar.setFreeTrialText(str);
        com.picsart.subscription.components.buttons.a viewModel2 = aVar.getViewModel();
        String str2 = (viewModel2 == null || (dVarS4 = viewModel2.s4()) == null) ? null : dVarS4.a;
        String str3 = str2 != null ? str2 : "";
        myobfuscated.K70.e eVar = aVar.v;
        H(eVar != null ? (PicsartTextView) eVar.c : null, str3);
    }

    public final void F(String str) {
        com.picsart.subscription.components.buttons.a viewModel = getViewModel();
        if (viewModel != null) {
            viewModel.w4(str);
        }
    }

    public final void G(boolean z) {
        for (Map.Entry entry : this.z.entrySet()) {
            Object key = entry.getKey();
            com.picsart.subscription.components.buttons.a viewModel = getViewModel();
            if (!j.e(key, viewModel != null ? viewModel.y : null)) {
                if (z) {
                    f fVar = (f) entry.getValue();
                    myobfuscated.CO.j jVar = fVar.s;
                    if (jVar != null) {
                        ((RadioButton) jVar.f).setEnabled(false);
                        PicsartTextView picsartTextView = (PicsartTextView) jVar.e;
                        myobfuscated.Ei0.g gVar = fVar.v;
                        if (gVar != null) {
                            picsartTextView.setTextColor(gVar.a(false));
                            PicsartTextView picsartTextView2 = (PicsartTextView) jVar.h;
                            myobfuscated.Ei0.g gVar2 = fVar.v;
                            if (gVar2 != null) {
                                picsartTextView2.setTextColor(gVar2.a(false));
                            }
                        }
                    }
                } else {
                    f fVar2 = (f) entry.getValue();
                    myobfuscated.CO.j jVar2 = fVar2.s;
                    if (jVar2 != null) {
                        ((RadioButton) jVar2.f).setEnabled(true);
                        PicsartTextView picsartTextView3 = (PicsartTextView) jVar2.e;
                        h hVar = fVar2.w;
                        if (hVar != null) {
                            picsartTextView3.setTextColor(hVar.a(false));
                            PicsartTextView picsartTextView4 = (PicsartTextView) jVar2.h;
                            h hVar2 = fVar2.w;
                            if (hVar2 != null) {
                                picsartTextView4.setTextColor(hVar2.a(false));
                            }
                        }
                    }
                }
            }
        }
    }

    public final void I(myobfuscated.O90.a aVar) {
        SimpleCtaButton simpleCtaButton;
        String string = null;
        String str = aVar != null ? aVar.c : null;
        boolean z = (str == null || str.length() == 0 || !this.G.contains(str)) ? false : true;
        myobfuscated.K70.e eVar = this.v;
        if (eVar == null || (simpleCtaButton = (SimpleCtaButton) eVar.f) == null) {
            return;
        }
        simpleCtaButton.setEnabled(!z);
        simpleCtaButton.setAlpha(z ? 0.4f : 1.0f);
        if (z) {
            if (aVar != null) {
                string = aVar.j;
            }
        } else if (aVar != null) {
            string = aVar.g.a.getText().toString();
        }
        simpleCtaButton.setTitle(string);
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
        if (this.E == null) {
            this.E = a0Var;
            myobfuscated.Eg0.g.c0(a0Var, new SubscriptionRadioButtonComponent$observeForTrialReminderToggle$1(this, null));
            a0 a0Var2 = this.E;
            if (a0Var2 != null) {
                myobfuscated.Eg0.g.c0(a0Var2, new SubscriptionRadioButtonComponent$observeForTrialReminderToggleMuted$1(this, null));
            }
            a0 a0Var3 = this.E;
            if (a0Var3 != null) {
                myobfuscated.Eg0.g.c0(a0Var3, new SubscriptionRadioButtonComponent$observeForToggle$1(this, null));
            }
            a0 a0Var4 = this.E;
            if (a0Var4 != null) {
                myobfuscated.Eg0.g.c0(a0Var4, new SubscriptionRadioButtonComponent$observerForToggleEnable$1(this, null));
            }
            a0 a0Var5 = this.E;
            if (a0Var5 != null) {
                myobfuscated.Eg0.g.c0(a0Var5, new SubscriptionRadioButtonComponent$observeForContinueButton$1(this, null));
            }
            a0 a0Var6 = this.E;
            if (a0Var6 != null) {
                myobfuscated.Eg0.g.c0(a0Var6, new SubscriptionRadioButtonComponent$observeForRadioButtonsSelection$1(this, null));
            }
            a0 a0Var7 = this.E;
            if (a0Var7 != null) {
                myobfuscated.Eg0.g.c0(a0Var7, new SubscriptionRadioButtonComponent$observeForDoubleTapPurchase$1(this, null));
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

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.V60.a
    public final void g(List list, c cVar, android.widget.LinearLayout linearLayout) {
        android.widget.LinearLayout linearLayout2;
        String str;
        this.C = (FunctionReferenceImpl) cVar;
        LinkedHashMap linkedHashMap = this.z;
        linkedHashMap.clear();
        if (linearLayout == null) {
            myobfuscated.K70.e eVar = this.v;
            linearLayout2 = eVar != null ? (LinearLayout) eVar.d : null;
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
        this.A = list;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                n nVar = (n) it.next();
                myobfuscated.O90.a aVar = nVar.j;
                if (aVar != null && (str = aVar.c) != null) {
                    Context context = getContext();
                    j.i(context, "getContext(...)");
                    f fVar = new f(context, 0);
                    fVar.setId(View.generateViewId());
                    fVar.t(aVar.c, new SubscriptionRadioButtonComponent$makeViewsAndAdd$1(this), nVar.e ? new SubscriptionRadioButtonComponent$makeViewsAndAdd$2(this) : null, aVar, nVar);
                    linkedHashMap.put(str, fVar);
                    if (myobfuscated.p890fD.a.E(nVar.b)) {
                        fVar.u();
                        F(str);
                    }
                    if (linearLayout != null) {
                        linearLayout.addView(fVar);
                        myobfuscated.K70.e eVar2 = this.v;
                        if (eVar2 != null) {
                            ((LinearLayout) eVar2.d).setVisibility(8);
                        }
                    } else {
                        myobfuscated.K70.e eVar3 = this.v;
                        if (eVar3 != null) {
                            ((LinearLayout) eVar3.d).addView(fVar);
                        }
                    }
                }
            }
        }
    }

    @Override // myobfuscated.V60.a
    public final void h(c cVar) {
        this.B = cVar;
        myobfuscated.K70.e eVar = this.v;
        if (eVar != null) {
            ((SimpleCtaButton) eVar.f).setVisibility(0);
        }
        com.picsart.subscription.components.buttons.a viewModel = getViewModel();
        if (viewModel != null) {
            viewModel.q4();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.F = null;
        this.y = null;
        this.E = null;
        this.v = null;
    }

    @Override // myobfuscated.V60.a
    public void setOnHeaderChangeCallback(c cVar) {
        j.j(cVar, "onHeaderChange");
        this.w = cVar;
    }

    @Override // myobfuscated.V60.a
    public void setOnSelectionChangeCallback(c cVar) {
        j.j(cVar, "onSelectionChange");
        this.x = cVar;
    }

    @Override // myobfuscated.V60.a
    public void setPlanOptionsButtonCallback(myobfuscated.Qk0.a aVar) {
        j.j(aVar, "onClick");
        this.y = aVar;
    }

    @Override // myobfuscated.V60.a
    public void setPurchasedPackageIds(Set<String> set) {
        t tVar;
        j.j(set, "packageIds");
        this.G = set;
        com.picsart.subscription.components.buttons.a viewModel = getViewModel();
        I((viewModel == null || (tVar = viewModel.p) == null) ? null : (myobfuscated.O90.a) tVar.a.getValue());
    }

    @Override // myobfuscated.V60.a
    public void setToggleCheckedCallback(e eVar) {
        j.j(eVar, "onChecked");
        this.D = eVar;
    }
}
