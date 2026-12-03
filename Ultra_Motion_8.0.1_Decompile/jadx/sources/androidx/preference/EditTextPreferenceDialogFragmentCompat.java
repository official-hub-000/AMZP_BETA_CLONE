package androidx.preference;

import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;

/* JADX INFO: loaded from: classes10.dex */
public class EditTextPreferenceDialogFragmentCompat extends PreferenceDialogFragmentCompat {
    private CharSequence E2;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private EditText f44305g;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Runnable f44304e = new Runnable() { // from class: androidx.preference.EditTextPreferenceDialogFragmentCompat.1
        @Override // java.lang.Runnable
        public void run() {
            EditTextPreferenceDialogFragmentCompat.this.nHg();
        }
    };

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private long f44303X = -1;

    public static EditTextPreferenceDialogFragmentCompat N(String str) {
        EditTextPreferenceDialogFragmentCompat editTextPreferenceDialogFragmentCompat = new EditTextPreferenceDialogFragmentCompat();
        Bundle bundle = new Bundle(1);
        bundle.putString("key", str);
        editTextPreferenceDialogFragmentCompat.setArguments(bundle);
        return editTextPreferenceDialogFragmentCompat;
    }

    private boolean T() {
        long j2 = this.f44303X;
        return j2 != -1 && j2 + 1000 > SystemClock.currentThreadTimeMillis();
    }

    private EditTextPreference X() {
        return (EditTextPreference) ViF();
    }

    private void s7N(boolean z2) {
        this.f44303X = z2 ? SystemClock.currentThreadTimeMillis() : -1L;
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat
    protected void e() {
        s7N(true);
        nHg();
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat
    protected void g(View view) {
        super.g(view);
        EditText editText = (EditText) view.findViewById(android.R.id.edit);
        this.f44305g = editText;
        if (editText == null) {
            throw new IllegalStateException("Dialog view must contain an EditText with id @android:id/edit");
        }
        editText.requestFocus();
        this.f44305g.setText(this.E2);
        EditText editText2 = this.f44305g;
        editText2.setSelection(editText2.getText().length());
        if (X().tUK() != null) {
            X().tUK().n(this.f44305g);
        }
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat
    public void iF(boolean z2) {
        if (z2) {
            String string = this.f44305g.getText().toString();
            EditTextPreference editTextPreferenceX = X();
            if (editTextPreferenceX.rl(string)) {
                editTextPreferenceX.lLA(string);
            }
        }
    }

    void nHg() {
        if (T()) {
            EditText editText = this.f44305g;
            if (editText == null || !editText.isFocused()) {
                s7N(false);
            } else if (((InputMethodManager) this.f44305g.getContext().getSystemService("input_method")).showSoftInput(this.f44305g, 0)) {
                s7N(false);
            } else {
                this.f44305g.removeCallbacks(this.f44304e);
                this.f44305g.postDelayed(this.f44304e, 50L);
            }
        }
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat
    protected boolean nY() {
        return true;
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            this.E2 = X().ER();
        } else {
            this.E2 = bundle.getCharSequence("EditTextPreferenceDialogFragment.text");
        }
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putCharSequence("EditTextPreferenceDialogFragment.text", this.E2);
    }
}
