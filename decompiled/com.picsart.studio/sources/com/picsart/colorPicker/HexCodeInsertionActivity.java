package com.picsart.colorPicker;

import android.content.ClipData;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.picsart.view.button.PicsartInlineButton;
import com.ironsource.O6;
import com.ironsource.X3;
import com.picsart.colorPicker.HexCodeInsertionActivity;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.colorpicker.HexCodeEditView;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.reusableviews.alertview.AlertView;
import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.CO.n;
import myobfuscated.Ci0.g;
import myobfuscated.Ei0.d;
import myobfuscated.Ny.h;
import myobfuscated.O10.c;
import myobfuscated.OV.b;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1937u1.i;
import myobfuscated.p1937u1.p;
import myobfuscated.p2081w20.x;
import myobfuscated.p531a50.a;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lcom/picsart/colorPicker/HexCodeInsertionActivity;", "Lcom/picsart/studio/activity/SocialBaseActivity;", "Landroid/view/View$OnClickListener;", "<init>", "()V", "Landroid/view/View;", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "Lmyobfuscated/Ck0/w;", "onClick", "(Landroid/view/View;)V", "_editor_color-picker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HexCodeInsertionActivity extends SocialBaseActivity implements View.OnClickListener {
    public static final /* synthetic */ int l = 0;
    public n f;
    public boolean i;
    public View j;
    public PopupWindow k;
    public int c = -16777216;
    public String d = "";
    public final String e = "0123456789ABCDEFabcdef";
    public String g = "";
    public String h = "";

    public static String T(String str, char c) {
        if (str.length() >= 6) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        while (sb.length() < 6 - str.length()) {
            sb.append(c);
        }
        sb.append(str);
        String string = sb.toString();
        j.i(string, "toString(...)");
        return string;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003d  */
    public final String Q() {
        n nVar = this.f;
        if (nVar == null) {
            j.r("binding");
            throw null;
        }
        String strValueOf = String.valueOf(((HexCodeEditView) nVar.g).getText());
        if (strValueOf.length() == 3) {
            int length = strValueOf.length();
            int i = 1;
            while (true) {
                if (i >= length) {
                    strValueOf = T(strValueOf, strValueOf.charAt(0));
                } else {
                    if (strValueOf.charAt(i) != strValueOf.charAt(0)) {
                        break;
                    }
                    i++;
                }
            }
            if (strValueOf.length() < 6) {
                strValueOf = T(strValueOf, '0');
            }
        } else if (strValueOf.length() < 6) {
            strValueOf = T(strValueOf, '0');
        }
        String upperCase = strValueOf.toUpperCase(Locale.ROOT);
        j.i(upperCase, "toUpperCase(...)");
        return upperCase;
    }

    public final void R() {
        View currentFocus = getCurrentFocus();
        if (currentFocus != null) {
            Object systemService = getSystemService("input_method");
            InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
            }
        }
    }

    public final boolean S(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!q.K0(this.e, str.charAt(i))) {
                n nVar = this.f;
                if (nVar == null) {
                    j.r("binding");
                    throw null;
                }
                AlertView alertView = (AlertView) nVar.f;
                alertView.setBackgroundColor(provideContext().getResources().getColor(R.color.darkBackgroundTint3, null));
                alertView.setAutoHide(true);
                alertView.setAnalyticsModel(new a(SourceParam.HEX_CODE.getValue(), null, this.g));
                alertView.f();
                return false;
            }
        }
        return str.length() <= 6;
    }

    public final void V(String str) {
        b bVarC = b.c(this);
        String str2 = this.g;
        n nVar = this.f;
        if (nVar == null) {
            j.r("binding");
            throw null;
        }
        String strValueOf = String.valueOf(((HexCodeEditView) nVar.g).getText());
        String strQ = Q();
        myobfuscated.KV.b bVar = new myobfuscated.KV.b("color_picker_hex_close");
        bVar.b(str2, EventParam.SID.getValue());
        bVar.b(str, EventParam.EXIT_ACTION.getValue());
        bVar.b(strValueOf, EventParam.HEX_CODE_USER.getValue());
        bVar.b(strQ, EventParam.HEX_CODE_FINAL.getValue());
        bVarC.f(bVar);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        j.j(v, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
        n nVar = this.f;
        if (nVar == null) {
            j.r("binding");
            throw null;
        }
        if (v.equals((PicsartInlineButton) nVar.e)) {
            R();
            String value = SourceParam.APPLY.getValue();
            j.i(value, "getValue(...)");
            V(value);
            Intent intent = new Intent();
            intent.putExtra(X3.i.K0, Q());
            setResult(-1, intent);
            finish();
            return;
        }
        n nVar2 = this.f;
        if (nVar2 == null) {
            j.r("binding");
            throw null;
        }
        if (v.equals((PicsartInlineButton) nVar2.c)) {
            R();
            String value2 = SourceParam.CANCEL.getValue();
            j.i(value2, "getValue(...)");
            V(value2);
            finish();
        }
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        h.j0(this);
        super.onCreate(bundle);
        final int i = 0;
        View viewInflate = getLayoutInflater().inflate(R.layout.hex_code_insertion, (ViewGroup) null, false);
        int i2 = R.id.color;
        View viewT = AbstractC4124a.t(R.id.color, viewInflate);
        if (viewT != null) {
            i2 = R.id.hex_apply;
            PicsartInlineButton picsartInlineButton = (PicsartInlineButton) AbstractC4124a.t(R.id.hex_apply, viewInflate);
            if (picsartInlineButton != null) {
                i2 = R.id.hex_cancel;
                PicsartInlineButton picsartInlineButton2 = (PicsartInlineButton) AbstractC4124a.t(R.id.hex_cancel, viewInflate);
                if (picsartInlineButton2 != null) {
                    i2 = R.id.hex_error_notification;
                    AlertView alertView = (AlertView) AbstractC4124a.t(R.id.hex_error_notification, viewInflate);
                    if (alertView != null) {
                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                        i2 = R.id.insertion_hex_text;
                        HexCodeEditView hexCodeEditView = (HexCodeEditView) AbstractC4124a.t(R.id.insertion_hex_text, viewInflate);
                        if (hexCodeEditView != null) {
                            i2 = R.id.toolbar;
                            if (((LinearLayout) AbstractC4124a.t(R.id.toolbar, viewInflate)) != null) {
                                this.f = new n(constraintLayout, viewT, picsartInlineButton, picsartInlineButton2, alertView, hexCodeEditView);
                                setContentView(constraintLayout);
                                n nVar = this.f;
                                if (nVar == null) {
                                    j.r("binding");
                                    throw null;
                                }
                                PicsartInlineButton picsartInlineButton3 = (PicsartInlineButton) nVar.e;
                                PicsartInlineButton picsartInlineButton4 = (PicsartInlineButton) nVar.c;
                                HexCodeEditView hexCodeEditView2 = (HexCodeEditView) nVar.g;
                                hexCodeEditView2.requestFocus();
                                d dVar = g.b;
                                myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
                                String str = myobfuscated.PV.d.a;
                                final int i3 = 1;
                                hexCodeEditView2.setHighlightColor(x.a(50.0f, dVar.a.a.a(true)));
                                Intent intent = getIntent();
                                if (intent != null) {
                                    this.c = intent.getIntExtra("current_color", -16777216);
                                    this.d = String.valueOf(intent.getStringExtra("hexText"));
                                    this.g = intent.getStringExtra(O6.e1);
                                }
                                if (bundle != null) {
                                    this.c = bundle.getInt("currentColor");
                                    String string = bundle.getString("currentHexCode", "");
                                    j.i(string, "getString(...)");
                                    this.d = string;
                                    this.g = bundle.getString(O6.e1);
                                    this.i = bundle.getBoolean("isPopupMenuShown", false);
                                }
                                Object systemService = getSystemService("layout_inflater");
                                j.h(systemService, "null cannot be cast to non-null type android.view.LayoutInflater");
                                View viewInflate2 = ((LayoutInflater) systemService).inflate(R.layout.hex_code_popup_menu, (ViewGroup) null);
                                j.i(viewInflate2, "inflate(...)");
                                this.j = viewInflate2;
                                View view = this.j;
                                if (view == null) {
                                    j.r("popupView");
                                    throw null;
                                }
                                PopupWindow popupWindow = new PopupWindow(view, -2, -2, true);
                                this.k = popupWindow;
                                popupWindow.setOutsideTouchable(true);
                                PopupWindow popupWindow2 = this.k;
                                if (popupWindow2 == null) {
                                    j.r("popupWindow");
                                    throw null;
                                }
                                popupWindow2.setFocusable(true);
                                PopupWindow popupWindow3 = this.k;
                                if (popupWindow3 == null) {
                                    j.r("popupWindow");
                                    throw null;
                                }
                                popupWindow3.setTouchable(true);
                                if (this.i) {
                                    n nVar2 = this.f;
                                    if (nVar2 == null) {
                                        j.r("binding");
                                        throw null;
                                    }
                                    ((HexCodeEditView) nVar2.g).post(new myobfuscated.SX.a(this, 17));
                                }
                                View view2 = this.j;
                                if (view2 == null) {
                                    j.r("popupView");
                                    throw null;
                                }
                                View viewFindViewById = view2.findViewById(R.id.hex_code_copy);
                                if (viewFindViewById != null) {
                                    viewFindViewById.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Xt.h
                                        public final /* synthetic */ HexCodeInsertionActivity b;

                                        {
                                            this.b = this;
                                        }

                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view3) {
                                            switch (i) {
                                                case 0:
                                                    HexCodeInsertionActivity hexCodeInsertionActivity = this.b;
                                                    n nVar3 = hexCodeInsertionActivity.f;
                                                    if (nVar3 == null) {
                                                        j.r("binding");
                                                        throw null;
                                                    }
                                                    myobfuscated.p428Vl.a.a(hexCodeInsertionActivity, String.valueOf(((HexCodeEditView) nVar3.g).getText()), false, "hexCode");
                                                    String string2 = hexCodeInsertionActivity.getResources().getString(R.string.gen_copied_to_clipboard);
                                                    j.i(string2, "getString(...)");
                                                    myobfuscated.p2083w30.a aVar2 = new myobfuscated.p2083w30.a(hexCodeInsertionActivity, string2, null, 0, 60);
                                                    aVar2.c = 0;
                                                    aVar2.d = 48;
                                                    aVar2.a();
                                                    PopupWindow popupWindow4 = hexCodeInsertionActivity.k;
                                                    if (popupWindow4 != null) {
                                                        popupWindow4.dismiss();
                                                        return;
                                                    } else {
                                                        j.r("popupWindow");
                                                        throw null;
                                                    }
                                                default:
                                                    HexCodeInsertionActivity hexCodeInsertionActivity2 = this.b;
                                                    if (hexCodeInsertionActivity2.f == null) {
                                                        j.r("binding");
                                                        throw null;
                                                    }
                                                    ClipData primaryClip = myobfuscated.p428Vl.a.c(hexCodeInsertionActivity2).getPrimaryClip();
                                                    if (primaryClip != null) {
                                                        String string3 = primaryClip.getItemAt(0).coerceToText(hexCodeInsertionActivity2.getApplicationContext()).toString();
                                                        if (string3.length() > 6) {
                                                            string3 = string3.substring(0, 6);
                                                            j.i(string3, "substring(...)");
                                                        }
                                                        if (hexCodeInsertionActivity2.S(string3)) {
                                                            n nVar4 = hexCodeInsertionActivity2.f;
                                                            if (nVar4 == null) {
                                                                j.r("binding");
                                                                throw null;
                                                            }
                                                            ((HexCodeEditView) nVar4.g).setText(string3);
                                                            String string4 = hexCodeInsertionActivity2.getResources().getString(R.string.drawing_code_pasted);
                                                            j.i(string4, "getString(...)");
                                                            myobfuscated.p2083w30.a aVar3 = new myobfuscated.p2083w30.a(hexCodeInsertionActivity2, string4, null, 0, 60);
                                                            aVar3.c = 0;
                                                            aVar3.d = 48;
                                                            aVar3.a();
                                                        }
                                                    }
                                                    PopupWindow popupWindow5 = hexCodeInsertionActivity2.k;
                                                    if (popupWindow5 != null) {
                                                        popupWindow5.dismiss();
                                                        return;
                                                    } else {
                                                        j.r("popupWindow");
                                                        throw null;
                                                    }
                                            }
                                        }
                                    });
                                }
                                View view3 = this.j;
                                if (view3 == null) {
                                    j.r("popupView");
                                    throw null;
                                }
                                View viewFindViewById2 = view3.findViewById(R.id.hex_code_paste);
                                if (viewFindViewById2 != null) {
                                    viewFindViewById2.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Xt.h
                                        public final /* synthetic */ HexCodeInsertionActivity b;

                                        {
                                            this.b = this;
                                        }

                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view4) {
                                            switch (i3) {
                                                case 0:
                                                    HexCodeInsertionActivity hexCodeInsertionActivity = this.b;
                                                    n nVar3 = hexCodeInsertionActivity.f;
                                                    if (nVar3 == null) {
                                                        j.r("binding");
                                                        throw null;
                                                    }
                                                    myobfuscated.p428Vl.a.a(hexCodeInsertionActivity, String.valueOf(((HexCodeEditView) nVar3.g).getText()), false, "hexCode");
                                                    String string2 = hexCodeInsertionActivity.getResources().getString(R.string.gen_copied_to_clipboard);
                                                    j.i(string2, "getString(...)");
                                                    myobfuscated.p2083w30.a aVar2 = new myobfuscated.p2083w30.a(hexCodeInsertionActivity, string2, null, 0, 60);
                                                    aVar2.c = 0;
                                                    aVar2.d = 48;
                                                    aVar2.a();
                                                    PopupWindow popupWindow4 = hexCodeInsertionActivity.k;
                                                    if (popupWindow4 != null) {
                                                        popupWindow4.dismiss();
                                                        return;
                                                    } else {
                                                        j.r("popupWindow");
                                                        throw null;
                                                    }
                                                default:
                                                    HexCodeInsertionActivity hexCodeInsertionActivity2 = this.b;
                                                    if (hexCodeInsertionActivity2.f == null) {
                                                        j.r("binding");
                                                        throw null;
                                                    }
                                                    ClipData primaryClip = myobfuscated.p428Vl.a.c(hexCodeInsertionActivity2).getPrimaryClip();
                                                    if (primaryClip != null) {
                                                        String string3 = primaryClip.getItemAt(0).coerceToText(hexCodeInsertionActivity2.getApplicationContext()).toString();
                                                        if (string3.length() > 6) {
                                                            string3 = string3.substring(0, 6);
                                                            j.i(string3, "substring(...)");
                                                        }
                                                        if (hexCodeInsertionActivity2.S(string3)) {
                                                            n nVar4 = hexCodeInsertionActivity2.f;
                                                            if (nVar4 == null) {
                                                                j.r("binding");
                                                                throw null;
                                                            }
                                                            ((HexCodeEditView) nVar4.g).setText(string3);
                                                            String string4 = hexCodeInsertionActivity2.getResources().getString(R.string.drawing_code_pasted);
                                                            j.i(string4, "getString(...)");
                                                            myobfuscated.p2083w30.a aVar3 = new myobfuscated.p2083w30.a(hexCodeInsertionActivity2, string4, null, 0, 60);
                                                            aVar3.c = 0;
                                                            aVar3.d = 48;
                                                            aVar3.a();
                                                        }
                                                    }
                                                    PopupWindow popupWindow5 = hexCodeInsertionActivity2.k;
                                                    if (popupWindow5 != null) {
                                                        popupWindow5.dismiss();
                                                        return;
                                                    } else {
                                                        j.r("popupWindow");
                                                        throw null;
                                                    }
                                            }
                                        }
                                    });
                                }
                                PopupWindow popupWindow4 = this.k;
                                if (popupWindow4 == null) {
                                    j.r("popupWindow");
                                    throw null;
                                }
                                popupWindow4.setOnDismissListener(new c(this, 2));
                                hexCodeEditView2.setText(this.d);
                                Editable text = hexCodeEditView2.getText();
                                if (text != null) {
                                    hexCodeEditView2.setSelection(text.length());
                                }
                                picsartInlineButton4.setCenterIcon(R.drawable.icon_cross);
                                picsartInlineButton3.setCenterIcon(R.drawable.icon_tick);
                                picsartInlineButton4.setOnClickListener(this);
                                picsartInlineButton3.setOnClickListener(this);
                                Resources resources = getResources();
                                ThreadLocal threadLocal = p.a;
                                Drawable drawableA = i.a(resources, R.drawable.color_view, null);
                                Drawable drawable = drawableA != null ? drawableA : null;
                                if (drawable != null) {
                                    myobfuscated.p2078w1.a.g(drawable, this.c);
                                }
                                nVar.d.setBackground(drawableA);
                                hexCodeEditView2.addTextChangedListener(new myobfuscated.p038Bh.g(this, 6));
                                hexCodeEditView2.addTextChangedListener(new myobfuscated.p471Xt.i(this, nVar, drawable, drawableA));
                                hexCodeEditView2.setOnLongClickListener(new myobfuscated.A40.b(3, this, nVar));
                                return;
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        j.j(bundle, "outState");
        super.onSaveInstanceState(bundle);
        bundle.putInt("currentColor", this.c);
        n nVar = this.f;
        if (nVar == null) {
            j.r("binding");
            throw null;
        }
        bundle.putString("currentHexCode", String.valueOf(((HexCodeEditView) nVar.g).getText()));
        bundle.putString(O6.e1, this.g);
        bundle.putBoolean("isPopupMenuShown", this.i);
    }
}
