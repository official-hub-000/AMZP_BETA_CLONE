package com.picsart.profile.dialogs.imagereport;

import android.content.Context;
import android.text.Editable;
import android.util.Patterns;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.material.textfield.TextInputLayout;
import com.picsart.profile.dialogs.imagereport.ImageReportDialog;
import com.picsart.profile.dialogs.imagereport.e;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.button.PicsartButton;
import java.util.Arrays;
import java.util.regex.Pattern;
import kotlin.text.Regex;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Rk0.j;
import myobfuscated.VT.a1;
import myobfuscated.p428Vl.a;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.N;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends myobfuscated.MO.a {
    public final View c;
    public final Regex d;
    public final String e;
    public final String f;

    public e(final myobfuscated.p402Tw.c cVar, final ImageReportDialog imageReportDialog, l lVar, com.picsart.profile.i iVar, a0 a0Var, LayoutInflater layoutInflater, ViewGroup viewGroup) {
        Editable text;
        myobfuscated.Rk0.j.j(lVar, "imageReportViewModel");
        myobfuscated.Rk0.j.j(layoutInflater, "layoutInflater");
        boolean z = false;
        View viewInflate = layoutInflater.inflate(R.layout.mail_confirm_dialog_layout, viewGroup, false);
        myobfuscated.Rk0.j.i(viewInflate, "inflate(...)");
        this.c = viewInflate;
        Pattern pattern = Patterns.EMAIL_ADDRESS;
        myobfuscated.Rk0.j.i(pattern, "EMAIL_ADDRESS");
        Regex regex = new Regex(pattern);
        this.d = regex;
        String string = t().getString(R.string.msg_invalid_email);
        myobfuscated.Rk0.j.i(string, "getString(...)");
        this.e = string;
        this.f = "image_report?id=";
        View viewFindViewById = viewInflate.findViewById(R.id.dmca_email_input);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        final TextInputLayout textInputLayout = (TextInputLayout) viewFindViewById;
        final PicsartButton picsartButton = (PicsartButton) viewInflate.findViewById(R.id.send_confirm_btn);
        final View viewFindViewById2 = viewInflate.findViewById(R.id.send_progress_bar);
        final TextView textView = (TextView) viewInflate.findViewById(R.id.description);
        final ImageView imageView = (ImageView) viewInflate.findViewById(R.id.email_confirm_image);
        final View viewFindViewById3 = viewInflate.findViewById(R.id.main_content);
        EditText editText = textInputLayout.getEditText();
        if (editText != null && (text = editText.getText()) != null && regex.matches(text)) {
            z = true;
        }
        picsartButton.setEnabled(z);
        picsartButton.setOnClickListener(new myobfuscated.Aa0.a(iVar, textInputLayout, this, lVar, 16));
        EditText editText2 = textInputLayout.getEditText();
        if (editText2 != null) {
            AbstractC2948h.y(new myobfuscated.p794dq.a(7, new myobfuscated.p794dq.a(12, AbstractC2948h.m(com.picsart.extensions.android.b.k(editText2), 300L), this), new EmailVerificationScreenViewImpl$2$2(textInputLayout, this, picsartButton, null)), g0.g(a0Var));
        }
        iVar.i.e(a0Var, new N() { // from class: myobfuscated.jR.b
            @Override // myobfuscated.p807e2.N
            public final void a(Object obj) {
                Context contextT;
                int i;
                a1 a1Var = (a1) obj;
                int i2 = c.a[a1Var.a.ordinal()];
                View view = viewFindViewById2;
                View view2 = viewFindViewById3;
                e eVar = this;
                PicsartButton picsartButton2 = picsartButton;
                ImageReportDialog imageReportDialog2 = imageReportDialog;
                switch (i2) {
                    case 1:
                        cVar.j();
                        view.setVisibility(8);
                        view2.setVisibility(0);
                        TextInputLayout textInputLayout2 = textInputLayout;
                        textInputLayout2.setVisibility(8);
                        String string2 = eVar.t().getString(R.string.dmca_email_sent_click_confirmation);
                        j.i(string2, "getString(...)");
                        EditText editText3 = textInputLayout2.getEditText();
                        textView.setText(String.format(string2, Arrays.copyOf(new Object[]{String.valueOf(editText3 != null ? editText3.getText() : null)}, 1)));
                        imageView.setImageResource(R.drawable.ic_check);
                        picsartButton2.setEnabled(true);
                        picsartButton2.setText(eVar.t().getString(R.string.dmca_got_it));
                        picsartButton2.setOnClickListener(new myobfuscated.p1120ic.b(imageReportDialog2, 7));
                        break;
                    case 2:
                        view.setVisibility(8);
                        view2.setVisibility(0);
                        picsartButton2.setEnabled(true);
                        Context contextT2 = eVar.t();
                        String string3 = eVar.t().getString(R.string.registration_email_in_use);
                        j.i(string3, "getString(...)");
                        a.s(contextT2, string3);
                        break;
                    case 3:
                        Context contextT3 = eVar.t();
                        String string4 = eVar.t().getString(R.string.msg_invalid_email);
                        j.i(string4, "getString(...)");
                        a.s(contextT3, string4);
                        imageReportDialog2.N1();
                        break;
                    case 4:
                    case 5:
                        Context contextT4 = eVar.t();
                        if (a1Var.a == ResponseStatus.ERROR) {
                            contextT = eVar.t();
                            i = R.string.something_went_wrong;
                        } else {
                            contextT = eVar.t();
                            i = R.string.no_internet_check_connection;
                        }
                        String string5 = contextT.getString(i);
                        j.g(string5);
                        a.s(contextT4, string5);
                        view2.setVisibility(0);
                        picsartButton2.setEnabled(true);
                        view.setVisibility(8);
                        break;
                    case 6:
                        view2.setVisibility(4);
                        view.setVisibility(0);
                        picsartButton2.setEnabled(false);
                        break;
                }
            }
        });
    }

    @Override // myobfuscated.MO.a
    public final View u() {
        return this.c;
    }
}
