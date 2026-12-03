package androidx.preference;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class ListPreferenceDialogFragment extends PreferenceDialogFragment {
    private CharSequence[] E2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private CharSequence[] f44309e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    int f44310g;

    private ListPreference KN() {
        return (ListPreference) n();
    }

    public static ListPreferenceDialogFragment xMQ(String str) {
        ListPreferenceDialogFragment listPreferenceDialogFragment = new ListPreferenceDialogFragment();
        Bundle bundle = new Bundle(1);
        bundle.putString("key", str);
        listPreferenceDialogFragment.setArguments(bundle);
        return listPreferenceDialogFragment;
    }

    @Override // androidx.preference.PreferenceDialogFragment
    protected void J2(AlertDialog.Builder builder) {
        super.J2(builder);
        builder.setSingleChoiceItems(this.E2, this.f44310g, new DialogInterface.OnClickListener() { // from class: androidx.preference.ListPreferenceDialogFragment.1
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i2) {
                ListPreferenceDialogFragment listPreferenceDialogFragment = ListPreferenceDialogFragment.this;
                listPreferenceDialogFragment.f44310g = i2;
                listPreferenceDialogFragment.onClick(dialogInterface, -1);
                dialogInterface.dismiss();
            }
        });
        builder.setPositiveButton((CharSequence) null, (DialogInterface.OnClickListener) null);
    }

    @Override // androidx.preference.PreferenceDialogFragment
    public void O(boolean z2) {
        int i2;
        ListPreference listPreferenceKN = KN();
        if (!z2 || (i2 = this.f44310g) < 0) {
            return;
        }
        String string = this.f44309e[i2].toString();
        if (listPreferenceKN.rl(string)) {
            listPreferenceKN.a63(string);
        }
    }

    @Override // androidx.preference.PreferenceDialogFragment, android.app.DialogFragment, android.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            this.f44310g = bundle.getInt("ListPreferenceDialogFragment.index", 0);
            this.E2 = bundle.getCharSequenceArray("ListPreferenceDialogFragment.entries");
            this.f44309e = bundle.getCharSequenceArray("ListPreferenceDialogFragment.entryValues");
            return;
        }
        ListPreference listPreferenceKN = KN();
        if (listPreferenceKN.ER() == null || listPreferenceKN.kSg() == null) {
            throw new IllegalStateException("ListPreference requires an entries array and an entryValues array.");
        }
        this.f44310g = listPreferenceKN.tUK(listPreferenceKN.W());
        this.E2 = listPreferenceKN.ER();
        this.f44309e = listPreferenceKN.kSg();
    }

    @Override // androidx.preference.PreferenceDialogFragment, android.app.DialogFragment, android.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("ListPreferenceDialogFragment.index", this.f44310g);
        bundle.putCharSequenceArray("ListPreferenceDialogFragment.entries", this.E2);
        bundle.putCharSequenceArray("ListPreferenceDialogFragment.entryValues", this.f44309e);
    }
}
