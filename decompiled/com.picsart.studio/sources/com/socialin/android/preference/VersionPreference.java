package com.socialin.android.preference;

import androidx.preference.Preference;
import myobfuscated.B3.y;

/* JADX INFO: loaded from: classes9.dex */
public class VersionPreference extends Preference {
    @Override // androidx.preference.Preference
    public final void l(y yVar) {
        super.l(yVar);
        yVar.itemView.setClickable(false);
    }
}
