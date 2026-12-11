package myobfuscated.p972gR;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;
import com.picsart.profile.dialogs.SocialDialogActionBtn;
import com.picsart.studio.R;
import myobfuscated.Aa0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1823sR.b;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends b {
    public final com.picsart.profile.b d;
    public final long e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(LayoutInflater layoutInflater, ViewGroup viewGroup, com.picsart.profile.b bVar, long j) {
        super(layoutInflater, viewGroup);
        j.j(layoutInflater, "layoutInflater");
        j.j(bVar, "accountReportViewModel");
        this.d = bVar;
        this.e = j;
        x();
        TextInputLayout textInputLayout = (TextInputLayout) s(R.id.input_layout);
        EditText editText = (EditText) s(R.id.edit_text);
        SocialDialogActionBtn socialDialogActionBtn = (SocialDialogActionBtn) s(R.id.next_btn);
        String string = socialDialogActionBtn.getContext().getString(R.string.profile_settings_report);
        j.i(string, "getString(...)");
        socialDialogActionBtn.setText(string);
        socialDialogActionBtn.setButtonStyle(2);
        socialDialogActionBtn.setOnClickListener(new a(editText, textInputLayout, socialDialogActionBtn, this, 14));
        this.c.addOnAttachStateChangeListener(new d(textInputLayout, 0));
    }

    @Override // myobfuscated.p1823sR.b
    public final String y() {
        String string = t().getString(R.string.profile_reporting_user);
        j.i(string, "getString(...)");
        return string;
    }
}
