package myobfuscated.B3;

import android.os.Bundle;
import androidx.preference.ListPreference;
import myobfuscated.p1437n.C4860e;
import myobfuscated.p1437n.C4863h;

/* JADX INFO: loaded from: classes3.dex */
public class g extends n {
    public int B0;
    public CharSequence[] C0;
    public CharSequence[] D0;

    @Override // myobfuscated.B3.n
    public final void a2(boolean z) {
        int i;
        if (!z || (i = this.B0) < 0) {
            return;
        }
        String string = this.D0[i].toString();
        ListPreference listPreference = (ListPreference) Y1();
        if (listPreference.a(string)) {
            listPreference.E(string);
        }
    }

    @Override // myobfuscated.B3.n, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        CharSequence[] charSequenceArr;
        int length;
        super.b1(bundle);
        if (bundle != null) {
            this.B0 = bundle.getInt("ListPreferenceDialogFragment.index", 0);
            this.C0 = bundle.getCharSequenceArray("ListPreferenceDialogFragment.entries");
            this.D0 = bundle.getCharSequenceArray("ListPreferenceDialogFragment.entryValues");
            return;
        }
        ListPreference listPreference = (ListPreference) Y1();
        if (listPreference.U == null || (charSequenceArr = listPreference.V) == null) {
            throw new IllegalStateException("ListPreference requires an entries array and an entryValues array.");
        }
        String str = listPreference.W;
        if (str == null || charSequenceArr == null) {
            length = -1;
        } else {
            length = charSequenceArr.length - 1;
            while (length >= 0) {
                if (!listPreference.V[length].equals(str)) {
                    length--;
                }
            }
            length = -1;
        }
        this.B0 = length;
        this.C0 = listPreference.U;
        this.D0 = listPreference.V;
    }

    @Override // myobfuscated.B3.n
    public final void b2(C4863h c4863h) {
        CharSequence[] charSequenceArr = this.C0;
        int i = this.B0;
        f fVar = new f(this, 0);
        C4860e c4860e = c4863h.a;
        c4860e.o = charSequenceArr;
        c4860e.q = fVar;
        c4860e.w = i;
        c4860e.v = true;
        c4863h.d(null, null);
    }

    @Override // myobfuscated.B3.n, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        super.q1(bundle);
        bundle.putInt("ListPreferenceDialogFragment.index", this.B0);
        bundle.putCharSequenceArray("ListPreferenceDialogFragment.entries", this.C0);
        bundle.putCharSequenceArray("ListPreferenceDialogFragment.entryValues", this.D0);
    }
}
