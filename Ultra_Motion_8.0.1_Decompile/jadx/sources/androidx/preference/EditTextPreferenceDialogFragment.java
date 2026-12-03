package androidx.preference;

import android.os.Bundle;
import android.view.View;
import android.widget.EditText;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class EditTextPreferenceDialogFragment extends PreferenceDialogFragment {
    private CharSequence E2;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private EditText f44302g;

    private EditTextPreference KN() {
        return (EditTextPreference) n();
    }

    public static EditTextPreferenceDialogFragment xMQ(String str) {
        EditTextPreferenceDialogFragment editTextPreferenceDialogFragment = new EditTextPreferenceDialogFragment();
        Bundle bundle = new Bundle(1);
        bundle.putString("key", str);
        editTextPreferenceDialogFragment.setArguments(bundle);
        return editTextPreferenceDialogFragment;
    }

    @Override // androidx.preference.PreferenceDialogFragment
    public void O(boolean z2) {
        if (z2) {
            String string = this.f44302g.getText().toString();
            if (KN().rl(string)) {
                KN().lLA(string);
            }
        }
    }

    @Override // androidx.preference.PreferenceDialogFragment, android.app.DialogFragment, android.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            this.E2 = KN().ER();
        } else {
            this.E2 = bundle.getCharSequence("EditTextPreferenceDialogFragment.text");
        }
    }

    @Override // androidx.preference.PreferenceDialogFragment, android.app.DialogFragment, android.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putCharSequence("EditTextPreferenceDialogFragment.text", this.E2);
    }

    @Override // androidx.preference.PreferenceDialogFragment
    protected boolean rl() {
        return true;
    }

    @Override // androidx.preference.PreferenceDialogFragment
    protected void t(View view) {
        super.t(view);
        EditText editText = (EditText) view.findViewById(android.R.id.edit);
        this.f44302g = editText;
        editText.requestFocus();
        EditText editText2 = this.f44302g;
        if (editText2 == null) {
            throw new IllegalStateException("Dialog view must contain an EditText with id @android:id/edit");
        }
        editText2.setText(this.E2);
        EditText editText3 = this.f44302g;
        editText3.setSelection(editText3.getText().length());
    }
}
