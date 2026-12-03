package androidx.preference;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import qcD.nehv.Apsps;

/* JADX INFO: loaded from: classes6.dex */
@Deprecated
public class MultiSelectListPreferenceDialogFragment extends PreferenceDialogFragment {
    boolean E2;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    CharSequence[] f44316X;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    CharSequence[] f44317e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    Set f44318g = new HashSet();

    private MultiSelectListPreference KN() {
        return (MultiSelectListPreference) n();
    }

    public static MultiSelectListPreferenceDialogFragment xMQ(String str) {
        MultiSelectListPreferenceDialogFragment multiSelectListPreferenceDialogFragment = new MultiSelectListPreferenceDialogFragment();
        Bundle bundle = new Bundle(1);
        bundle.putString("key", str);
        multiSelectListPreferenceDialogFragment.setArguments(bundle);
        return multiSelectListPreferenceDialogFragment;
    }

    @Override // androidx.preference.PreferenceDialogFragment
    protected void J2(AlertDialog.Builder builder) {
        super.J2(builder);
        int length = this.f44316X.length;
        boolean[] zArr = new boolean[length];
        for (int i2 = 0; i2 < length; i2++) {
            zArr[i2] = this.f44318g.contains(this.f44316X[i2].toString());
        }
        builder.setMultiChoiceItems(this.f44317e, zArr, new DialogInterface.OnMultiChoiceClickListener() { // from class: androidx.preference.MultiSelectListPreferenceDialogFragment.1
            @Override // android.content.DialogInterface.OnMultiChoiceClickListener
            public void onClick(DialogInterface dialogInterface, int i3, boolean z2) {
                if (z2) {
                    MultiSelectListPreferenceDialogFragment multiSelectListPreferenceDialogFragment = MultiSelectListPreferenceDialogFragment.this;
                    multiSelectListPreferenceDialogFragment.E2 = multiSelectListPreferenceDialogFragment.f44318g.add(multiSelectListPreferenceDialogFragment.f44316X[i3].toString()) | multiSelectListPreferenceDialogFragment.E2;
                } else {
                    MultiSelectListPreferenceDialogFragment multiSelectListPreferenceDialogFragment2 = MultiSelectListPreferenceDialogFragment.this;
                    multiSelectListPreferenceDialogFragment2.E2 = multiSelectListPreferenceDialogFragment2.f44318g.remove(multiSelectListPreferenceDialogFragment2.f44316X[i3].toString()) | multiSelectListPreferenceDialogFragment2.E2;
                }
            }
        });
    }

    @Override // androidx.preference.PreferenceDialogFragment
    public void O(boolean z2) {
        MultiSelectListPreference multiSelectListPreferenceKN = KN();
        if (z2 && this.E2) {
            Set set = this.f44318g;
            if (multiSelectListPreferenceKN.rl(set)) {
                multiSelectListPreferenceKN.kSg(set);
            }
        }
        this.E2 = false;
    }

    @Override // androidx.preference.PreferenceDialogFragment, android.app.DialogFragment, android.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            this.f44318g.clear();
            this.f44318g.addAll(bundle.getStringArrayList("MultiSelectListPreferenceDialogFragment.values"));
            this.E2 = bundle.getBoolean("MultiSelectListPreferenceDialogFragment.changed", false);
            this.f44317e = bundle.getCharSequenceArray("MultiSelectListPreferenceDialogFragment.entries");
            this.f44316X = bundle.getCharSequenceArray("MultiSelectListPreferenceDialogFragment.entryValues");
            return;
        }
        MultiSelectListPreference multiSelectListPreferenceKN = KN();
        if (multiSelectListPreferenceKN.tUK() == null || multiSelectListPreferenceKN.ER() == null) {
            throw new IllegalStateException(Apsps.bsLmt);
        }
        this.f44318g.clear();
        this.f44318g.addAll(multiSelectListPreferenceKN.lLA());
        this.E2 = false;
        this.f44317e = multiSelectListPreferenceKN.tUK();
        this.f44316X = multiSelectListPreferenceKN.ER();
    }

    @Override // androidx.preference.PreferenceDialogFragment, android.app.DialogFragment, android.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putStringArrayList("MultiSelectListPreferenceDialogFragment.values", new ArrayList<>(this.f44318g));
        bundle.putBoolean("MultiSelectListPreferenceDialogFragment.changed", this.E2);
        bundle.putCharSequenceArray("MultiSelectListPreferenceDialogFragment.entries", this.f44317e);
        bundle.putCharSequenceArray("MultiSelectListPreferenceDialogFragment.entryValues", this.f44316X);
    }
}
