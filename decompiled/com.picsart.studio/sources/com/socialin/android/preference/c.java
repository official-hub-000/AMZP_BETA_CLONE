package com.socialin.android.preference;

import android.content.SharedPreferences;
import android.preference.CheckBoxPreference;
import android.preference.Preference;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements Preference.OnPreferenceClickListener {
    public final /* synthetic */ CheckBoxPreference a;
    public final /* synthetic */ CheckBoxPreference b;
    public final /* synthetic */ CheckBoxPreference c;
    public final /* synthetic */ CheckBoxPreference d;
    public final /* synthetic */ CheckBoxPreference e;
    public final /* synthetic */ CheckBoxPreference f;
    public final /* synthetic */ FBActionPreferencesActivity.a g;

    public c(FBActionPreferencesActivity.a aVar, CheckBoxPreference checkBoxPreference, CheckBoxPreference checkBoxPreference2, CheckBoxPreference checkBoxPreference3, CheckBoxPreference checkBoxPreference4, CheckBoxPreference checkBoxPreference5, CheckBoxPreference checkBoxPreference6) {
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
        this.b.setChecked(zIsChecked);
        this.c.setChecked(zIsChecked);
        this.d.setChecked(zIsChecked);
        this.e.setChecked(zIsChecked);
        this.f.setChecked(zIsChecked);
        FBActionPreferencesActivity.a aVar = this.g;
        SharedPreferences.Editor editorEdit = aVar.a.edit();
        editorEdit.putBoolean("enable_fb_action_add", zIsChecked);
        editorEdit.putBoolean("enable_fb_action_like", zIsChecked);
        editorEdit.putBoolean("enable_fb_action_comment", zIsChecked);
        editorEdit.putBoolean("enable_fb_action_follow", zIsChecked);
        editorEdit.putBoolean("enable_fb_action_vote", zIsChecked);
        if (aVar.b) {
            editorEdit.putBoolean("like_accept", !zIsChecked);
            editorEdit.putBoolean("vote_accept", !zIsChecked);
        }
        editorEdit.apply();
        return zIsChecked;
    }
}
