package myobfuscated.V1;

import android.text.PrecomputedText;
import androidx.core.text.PrecomputedTextCompat;

/* JADX INFO: loaded from: classes3.dex */
public final class w extends myobfuscated.TT.a {
    public w() {
        super(false, 18);
    }

    @Override // myobfuscated.TT.a
    public final boolean y(CharSequence charSequence) {
        return (charSequence instanceof PrecomputedText) || (charSequence instanceof PrecomputedTextCompat);
    }
}
