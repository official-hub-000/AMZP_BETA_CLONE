package myobfuscated.B3;

import android.R;
import android.os.Bundle;
import android.view.View;
import android.widget.EditText;
import androidx.preference.EditTextPreference;

/* JADX INFO: loaded from: classes3.dex */
public class d extends n {
    public EditText B0;
    public CharSequence C0;

    @Override // myobfuscated.B3.n
    public final void Z1(View view) {
        super.Z1(view);
        EditText editText = (EditText) view.findViewById(R.id.edit);
        this.B0 = editText;
        if (editText == null) {
            throw new IllegalStateException("Dialog view must contain an EditText with id @android:id/edit");
        }
        editText.requestFocus();
        this.B0.setText(this.C0);
        EditText editText2 = this.B0;
        editText2.setSelection(editText2.getText().length());
        ((EditTextPreference) Y1()).getClass();
    }

    @Override // myobfuscated.B3.n
    public final void a2(boolean z) {
        if (z) {
            String string = this.B0.getText().toString();
            EditTextPreference editTextPreference = (EditTextPreference) Y1();
            if (editTextPreference.a(string)) {
                editTextPreference.E(string);
            }
        }
    }

    @Override // myobfuscated.B3.n, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        if (bundle == null) {
            this.C0 = ((EditTextPreference) Y1()).U;
        } else {
            this.C0 = bundle.getCharSequence("EditTextPreferenceDialogFragment.text");
        }
    }

    @Override // myobfuscated.B3.n, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        super.q1(bundle);
        bundle.putCharSequence("EditTextPreferenceDialogFragment.text", this.C0);
    }
}
