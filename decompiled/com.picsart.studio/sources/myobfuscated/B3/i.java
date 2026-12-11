package myobfuscated.B3;

import android.os.Bundle;
import androidx.preference.MultiSelectListPreference;
import java.util.ArrayList;
import java.util.HashSet;
import myobfuscated.p1437n.C4860e;
import myobfuscated.p1437n.C4863h;

/* JADX INFO: loaded from: classes3.dex */
public class i extends n {
    public final HashSet B0 = new HashSet();
    public boolean C0;
    public CharSequence[] D0;
    public CharSequence[] E0;

    @Override // myobfuscated.B3.n
    public final void a2(boolean z) {
        if (z && this.C0) {
            MultiSelectListPreference multiSelectListPreference = (MultiSelectListPreference) Y1();
            HashSet hashSet = this.B0;
            if (multiSelectListPreference.a(hashSet)) {
                multiSelectListPreference.E(hashSet);
            }
        }
        this.C0 = false;
    }

    @Override // myobfuscated.B3.n, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        HashSet hashSet = this.B0;
        if (bundle != null) {
            hashSet.clear();
            hashSet.addAll(bundle.getStringArrayList("MultiSelectListPreferenceDialogFragmentCompat.values"));
            this.C0 = bundle.getBoolean("MultiSelectListPreferenceDialogFragmentCompat.changed", false);
            this.D0 = bundle.getCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entries");
            this.E0 = bundle.getCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entryValues");
            return;
        }
        MultiSelectListPreference multiSelectListPreference = (MultiSelectListPreference) Y1();
        CharSequence[] charSequenceArr = multiSelectListPreference.U;
        CharSequence[] charSequenceArr2 = multiSelectListPreference.V;
        if (charSequenceArr == null || charSequenceArr2 == null) {
            throw new IllegalStateException("MultiSelectListPreference requires an entries array and an entryValues array.");
        }
        hashSet.clear();
        hashSet.addAll(multiSelectListPreference.W);
        this.C0 = false;
        this.D0 = multiSelectListPreference.U;
        this.E0 = charSequenceArr2;
    }

    @Override // myobfuscated.B3.n
    public final void b2(C4863h c4863h) {
        int length = this.E0.length;
        boolean[] zArr = new boolean[length];
        for (int i = 0; i < length; i++) {
            zArr[i] = this.B0.contains(this.E0[i].toString());
        }
        CharSequence[] charSequenceArr = this.D0;
        h hVar = new h(this);
        C4860e c4860e = c4863h.a;
        c4860e.o = charSequenceArr;
        c4860e.x = hVar;
        c4860e.t = zArr;
        c4860e.u = true;
    }

    @Override // myobfuscated.B3.n, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        super.q1(bundle);
        bundle.putStringArrayList("MultiSelectListPreferenceDialogFragmentCompat.values", new ArrayList<>(this.B0));
        bundle.putBoolean("MultiSelectListPreferenceDialogFragmentCompat.changed", this.C0);
        bundle.putCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entries", this.D0);
        bundle.putCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entryValues", this.E0);
    }
}
