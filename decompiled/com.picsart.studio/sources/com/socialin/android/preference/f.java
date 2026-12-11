package com.socialin.android.preference;

import android.preference.CheckBoxPreference;
import android.preference.Preference;

/* JADX INFO: loaded from: classes9.dex */
public final class f implements Preference.OnPreferenceClickListener {
    public final /* synthetic */ CheckBoxPreference a;
    public final /* synthetic */ CheckBoxPreference b;
    public final /* synthetic */ CheckBoxPreference c;
    public final /* synthetic */ CheckBoxPreference d;
    public final /* synthetic */ CheckBoxPreference e;
    public final /* synthetic */ CheckBoxPreference f;
    public final /* synthetic */ FBActionPreferencesActivity.a g;

    public f(FBActionPreferencesActivity.a aVar, CheckBoxPreference checkBoxPreference, CheckBoxPreference checkBoxPreference2, CheckBoxPreference checkBoxPreference3, CheckBoxPreference checkBoxPreference4, CheckBoxPreference checkBoxPreference5, CheckBoxPreference checkBoxPreference6) {
        this.g = aVar;
        this.a = checkBoxPreference;
        this.b = checkBoxPreference2;
        this.c = checkBoxPreference3;
        this.d = checkBoxPreference4;
        this.e = checkBoxPreference5;
        this.f = checkBoxPreference6;
    }

    @Override // android.preference.Preference.OnPreferenceClickListener
    public final boolean onPreferenceClick(Preference preference) {
        boolean zIsChecked = this.a.isChecked();
        this.g.a.edit().putBoolean("enable_fb_action_comment", zIsChecked).apply();
        CheckBoxPreference checkBoxPreference = this.b;
        if (!zIsChecked) {
            checkBoxPreference.setChecked(false);
            return zIsChecked;
        }
        if (this.c.isChecked() && this.d.isChecked() && this.e.isChecked() && this.f.isChecked()) {
            checkBoxPreference.setChecked(true);
        }
        return zIsChecked;
    }
}
