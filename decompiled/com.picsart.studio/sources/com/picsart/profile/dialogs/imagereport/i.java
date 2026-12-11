package com.picsart.profile.dialogs.imagereport;

import android.os.Build;
import android.text.method.DigitsKeyListener;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.FrameLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.checkbox.MaterialCheckBox;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textfield.TextInputLayout;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.studio.reusableviews.button.PicsartButton;
import java.util.Locale;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1116iY.s;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class i extends myobfuscated.MO.a {
    public final myobfuscated.p402Tw.e c;
    public final a0 d;
    public final l e;
    public final FrameLayout f;

    public i(myobfuscated.p402Tw.e eVar, a0 a0Var, LayoutInflater layoutInflater, l lVar) {
        boolean z;
        DigitsKeyListener digitsKeyListener;
        myobfuscated.Rk0.j.j(eVar, "reportingDialogActionView");
        myobfuscated.Rk0.j.j(layoutInflater, "layoutInflater");
        myobfuscated.Rk0.j.j(lVar, "imageReportViewModel");
        this.c = eVar;
        this.d = a0Var;
        this.e = lVar;
        View viewInflate = layoutInflater.inflate(R.layout.image_dmca_view, (ViewGroup) null, false);
        int i = R.id.action_btn;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.action_btn, viewInflate);
        if (picsartButton != null) {
            i = R.id.bottom_divider;
            View viewT = AbstractC4124a.t(R.id.bottom_divider, viewInflate);
            if (viewT != null) {
                i = R.id.city;
                View viewT2 = AbstractC4124a.t(R.id.city, viewInflate);
                if (viewT2 != null) {
                    myobfuscated.CJ.a aVarA = myobfuscated.CJ.a.a(viewT2);
                    i = R.id.country_drop_down;
                    TextInputLayout textInputLayout = (TextInputLayout) AbstractC4124a.t(R.id.country_drop_down, viewInflate);
                    if (textInputLayout != null) {
                        i = R.id.description_field;
                        TextInputEditText textInputEditText = (TextInputEditText) AbstractC4124a.t(R.id.description_field, viewInflate);
                        if (textInputEditText != null) {
                            i = R.id.description_text_input_layout;
                            TextInputLayout textInputLayout2 = (TextInputLayout) AbstractC4124a.t(R.id.description_text_input_layout, viewInflate);
                            if (textInputLayout2 != null) {
                                i = R.id.email;
                                View viewT3 = AbstractC4124a.t(R.id.email, viewInflate);
                                if (viewT3 != null) {
                                    myobfuscated.CJ.a aVarA2 = myobfuscated.CJ.a.a(viewT3);
                                    i = R.id.first_name;
                                    View viewT4 = AbstractC4124a.t(R.id.first_name, viewInflate);
                                    if (viewT4 != null) {
                                        myobfuscated.CJ.a aVarA3 = myobfuscated.CJ.a.a(viewT4);
                                        i = R.id.full_name;
                                        View viewT5 = AbstractC4124a.t(R.id.full_name, viewInflate);
                                        if (viewT5 != null) {
                                            myobfuscated.CJ.a aVarA4 = myobfuscated.CJ.a.a(viewT5);
                                            i = R.id.inforamtion_check_box;
                                            CheckBox checkBox = (CheckBox) AbstractC4124a.t(R.id.inforamtion_check_box, viewInflate);
                                            if (checkBox != null) {
                                                i = R.id.last_name;
                                                View viewT6 = AbstractC4124a.t(R.id.last_name, viewInflate);
                                                if (viewT6 != null) {
                                                    myobfuscated.CJ.a aVarA5 = myobfuscated.CJ.a.a(viewT6);
                                                    i = R.id.penalty_check_box;
                                                    MaterialCheckBox materialCheckBox = (MaterialCheckBox) AbstractC4124a.t(R.id.penalty_check_box, viewInflate);
                                                    if (materialCheckBox != null) {
                                                        i = R.id.phone;
                                                        View viewT7 = AbstractC4124a.t(R.id.phone, viewInflate);
                                                        if (viewT7 != null) {
                                                            myobfuscated.CJ.a aVarA6 = myobfuscated.CJ.a.a(viewT7);
                                                            i = R.id.postal_code;
                                                            View viewT8 = AbstractC4124a.t(R.id.postal_code, viewInflate);
                                                            if (viewT8 != null) {
                                                                myobfuscated.CJ.a aVarA7 = myobfuscated.CJ.a.a(viewT8);
                                                                i = R.id.report_image;
                                                                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.report_image, viewInflate);
                                                                if (simpleDraweeView != null) {
                                                                    i = R.id.states_drop_down;
                                                                    TextInputLayout textInputLayout3 = (TextInputLayout) AbstractC4124a.t(R.id.states_drop_down, viewInflate);
                                                                    if (textInputLayout3 != null) {
                                                                        i = R.id.street_address;
                                                                        View viewT9 = AbstractC4124a.t(R.id.street_address, viewInflate);
                                                                        if (viewT9 != null) {
                                                                            myobfuscated.CJ.a aVarA8 = myobfuscated.CJ.a.a(viewT9);
                                                                            FrameLayout frameLayout = (FrameLayout) viewInflate;
                                                                            final myobfuscated.CJ.b bVar = new myobfuscated.CJ.b(frameLayout, picsartButton, viewT, aVarA, textInputLayout, textInputEditText, textInputLayout2, aVarA2, aVarA3, aVarA4, checkBox, aVarA5, materialCheckBox, aVarA6, aVarA7, simpleDraweeView, textInputLayout3, aVarA8);
                                                                            myobfuscated.Rk0.j.i(frameLayout, "getRoot(...)");
                                                                            this.f = frameLayout;
                                                                            picsartButton.setOnClickListener(new myobfuscated.p1120ic.b(this, 8));
                                                                            String strMakeSpecialUrl = lVar.f.O().makeSpecialUrl(lVar.d.getB(), PhotoSizeType.TWO_THIRD_WIDTH);
                                                                            myobfuscated.Rk0.j.i(strMakeSpecialUrl, "makeSpecialUrl(...)");
                                                                            myobfuscated.p1484nd.d.T(simpleDraweeView, strMakeSpecialUrl, null, 6);
                                                                            x(aVarA3, R.string.msg_report_dmca_info_head_hint1, 1, new myobfuscated.p1163jG.b(10));
                                                                            x(aVarA5, R.string.msg_report_dmca_info_head_hint2, 1, new myobfuscated.p1163jG.b(11));
                                                                            x(aVarA8, R.string.msg_report_dmca_info_head_hint3, 1, new myobfuscated.p1163jG.b(12));
                                                                            x(aVarA7, R.string.dmca_postal_code, 1, new myobfuscated.p1163jG.b(13));
                                                                            x(aVarA6, R.string.msg_report_dmca_info_head_hint4, 8194, new s(bVar, 2));
                                                                            EditText editText = aVarA6.b.getEditText();
                                                                            if (editText != null) {
                                                                                if (Build.VERSION.SDK_INT >= 26) {
                                                                                    z = false;
                                                                                    digitsKeyListener = DigitsKeyListener.getInstance(Locale.getDefault(), false, true);
                                                                                } else {
                                                                                    z = false;
                                                                                    digitsKeyListener = DigitsKeyListener.getInstance(false, true);
                                                                                }
                                                                                editText.setKeyListener(digitsKeyListener);
                                                                                editText.setEnabled(z);
                                                                            }
                                                                            x(aVarA, R.string.dmca_city, 1, new myobfuscated.p1163jG.b(14));
                                                                            x(aVarA2, R.string.gen_email, 32, new myobfuscated.p1163jG.b(15));
                                                                            x(aVarA4, R.string.gen_full_name, 1, new myobfuscated.p1163jG.b(16));
                                                                            final int i2 = 0;
                                                                            checkBox.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: myobfuscated.jR.d
                                                                                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                                                                                public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                                                                    switch (i2) {
                                                                                        case 0:
                                                                                            j.j(compoundButton, "<unused var>");
                                                                                            bVar.j.setError(null);
                                                                                            m mVar = this.e.h;
                                                                                            j.j(mVar, "$this$updateState");
                                                                                            mVar.o = z2;
                                                                                            break;
                                                                                        default:
                                                                                            j.j(compoundButton, "<unused var>");
                                                                                            bVar.l.setError(null);
                                                                                            m mVar2 = this.e.h;
                                                                                            j.j(mVar2, "$this$updateState");
                                                                                            mVar2.n = z2;
                                                                                            break;
                                                                                    }
                                                                                }
                                                                            });
                                                                            final int i3 = 1;
                                                                            materialCheckBox.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: myobfuscated.jR.d
                                                                                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                                                                                public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                                                                                    switch (i3) {
                                                                                        case 0:
                                                                                            j.j(compoundButton, "<unused var>");
                                                                                            bVar.j.setError(null);
                                                                                            m mVar = this.e.h;
                                                                                            j.j(mVar, "$this$updateState");
                                                                                            mVar.o = z2;
                                                                                            break;
                                                                                        default:
                                                                                            j.j(compoundButton, "<unused var>");
                                                                                            bVar.l.setError(null);
                                                                                            m mVar2 = this.e.h;
                                                                                            j.j(mVar2, "$this$updateState");
                                                                                            mVar2.n = z2;
                                                                                            break;
                                                                                    }
                                                                                }
                                                                            });
                                                                            int i4 = 7;
                                                                            AbstractC2948h.y(new myobfuscated.p794dq.a(i4, com.picsart.extensions.android.b.k(textInputEditText), new ImageDmcaScreenViewImpl$1$13(bVar, this, null)), g0.g(a0Var));
                                                                            AbstractC2948h.y(new myobfuscated.p794dq.a(i4, lVar.o, new ImageDmcaScreenViewImpl$1$14(this, null)), g0.g(a0Var));
                                                                            AbstractC2948h.y(new myobfuscated.p794dq.a(i4, lVar.l, new ImageDmcaScreenViewImpl$1$15(bVar, null)), g0.g(a0Var));
                                                                            AbstractC2948h.y(new myobfuscated.p794dq.a(i4, y.s(new myobfuscated.p794dq.a(13, lVar.j, this), com.picsart.coroutine.a.a), new ImageDmcaScreenViewImpl$1$17(bVar, this, null)), g0.g(a0Var));
                                                                            AbstractC2948h.y(new myobfuscated.p794dq.a(i4, new myobfuscated.SI.h(lVar.k, 28), new ImageDmcaScreenViewImpl$1$19(bVar, this, null)), g0.g(a0Var));
                                                                            AbstractC2948h.y(new myobfuscated.p794dq.a(7, lVar.n, new ImageDmcaScreenViewImpl$1$20(this, bVar, null)), g0.g(a0Var));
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
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.MO.a
    public final View u() {
        return this.f;
    }

    public final void x(myobfuscated.CJ.a aVar, int i, int i2, myobfuscated.Qk0.e eVar) {
        TextInputLayout textInputLayout = aVar.b;
        EditText editText = textInputLayout.getEditText();
        if (editText != null) {
            editText.setInputType(i2);
        }
        textInputLayout.setHint(aVar.a.getResources().getString(i));
        textInputLayout.setErrorEnabled(true);
        EditText editText2 = textInputLayout.getEditText();
        if (editText2 != null) {
            AbstractC2948h.y(new myobfuscated.p794dq.a(7, com.picsart.extensions.android.b.k(editText2), new ImageDmcaScreenViewImpl$setupInputField$1$1(aVar, this, eVar, null)), g0.g(this.d));
        }
    }
}
