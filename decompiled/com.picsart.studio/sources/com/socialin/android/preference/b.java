package com.socialin.android.preference;

import android.preference.CheckBoxPreference;
import android.preference.Preference;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements Preference.OnPreferenceClickListener {
    public final /* synthetic */ CheckBoxPreference a;
    public final /* synthetic */ FBActionPreferencesActivity.a b;

    public b(FBActionPreferencesActivity.a aVar, CheckBoxPreference checkBoxPreference) {
        this.b = aVar;
        this.a = checkBoxPreference;
    }

    @Override // android.preference.Preference.OnPreferenceClickListener
    public final boolean onPreferenceClick(Preference preference) {
        boolean zIsChecked = this.a.isChecked();
        this.b.a.edit().putBoolean("enable_fb_explicit", zIsChecked).apply();
        return zIsChecked;
    }
}
