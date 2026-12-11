package myobfuscated.OU;

import android.text.InputFilter;
import android.text.Spanned;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements InputFilter {
    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        myobfuscated.Rk0.j.j(charSequence, "source");
        myobfuscated.Rk0.j.j(spanned, "dest");
        String string = spanned.toString();
        int i5 = 0;
        for (int i6 = 0; i6 < string.length(); i6++) {
            if (string.charAt(i6) == '\n') {
                i5++;
            }
        }
        if (i5 >= 50) {
            return "";
        }
        return null;
    }
}
