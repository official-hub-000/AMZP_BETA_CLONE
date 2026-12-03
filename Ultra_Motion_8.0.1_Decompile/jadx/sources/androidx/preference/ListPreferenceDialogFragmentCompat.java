package androidx.preference;

import android.content.DialogInterface;
import android.os.Bundle;
import androidx.appcompat.app.AlertDialog;

/* JADX INFO: loaded from: classes10.dex */
public class ListPreferenceDialogFragmentCompat extends PreferenceDialogFragmentCompat {
    private CharSequence[] E2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private CharSequence[] f44312e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    int f44313g;

    public static ListPreferenceDialogFragmentCompat T(String str) {
        ListPreferenceDialogFragmentCompat listPreferenceDialogFragmentCompat = new ListPreferenceDialogFragmentCompat();
        Bundle bundle = new Bundle(1);
        bundle.putString("key", str);
        listPreferenceDialogFragmentCompat.setArguments(bundle);
        return listPreferenceDialogFragmentCompat;
    }

    private ListPreference X() {
        return (ListPreference) ViF();
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat
    protected void fD(AlertDialog.Builder builder) {
        super.fD(builder);
        builder.r(this.E2, this.f44313g, new DialogInterface.OnClickListener() { // from class: androidx.preference.ListPreferenceDialogFragmentCompat.1
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i2) {
                ListPreferenceDialogFragmentCompat listPreferenceDialogFragmentCompat = ListPreferenceDialogFragmentCompat.this;
                listPreferenceDialogFragmentCompat.f44313g = i2;
                listPreferenceDialogFragmentCompat.onClick(dialogInterface, -1);
                dialogInterface.dismiss();
            }
        });
        builder.ck(null, null);
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat
    public void iF(boolean z2) {
        int i2;
        if (!z2 || (i2 = this.f44313g) < 0) {
            return;
        }
        String string = this.f44312e[i2].toString();
        ListPreference listPreferenceX = X();
        if (listPreferenceX.rl(string)) {
            listPreferenceX.a63(string);
        }
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            this.f44313g = bundle.getInt("ListPreferenceDialogFragment.index", 0);
            this.E2 = bundle.getCharSequenceArray("ListPreferenceDialogFragment.entries");
            this.f44312e = bundle.getCharSequenceArray("ListPreferenceDialogFragment.entryValues");
            return;
        }
        ListPreference listPreferenceX = X();
        if (listPreferenceX.ER() == null || listPreferenceX.kSg() == null) {
            throw new IllegalStateException("ListPreference requires an entries array and an entryValues array.");
        }
        this.f44313g = listPreferenceX.tUK(listPreferenceX.W());
        this.E2 = listPreferenceX.ER();
        this.f44312e = listPreferenceX.kSg();
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("ListPreferenceDialogFragment.index", this.f44313g);
        bundle.putCharSequenceArray("ListPreferenceDialogFragment.entries", this.E2);
        bundle.putCharSequenceArray("ListPreferenceDialogFragment.entryValues", this.f44312e);
    }
}
