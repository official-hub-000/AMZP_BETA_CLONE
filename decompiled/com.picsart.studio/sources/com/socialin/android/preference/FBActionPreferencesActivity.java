package com.socialin.android.preference;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.CheckBoxPreference;
import android.preference.PreferenceFragment;
import android.view.MenuItem;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import myobfuscated.p1437n.AbstractC4856a;

/* JADX INFO: loaded from: classes9.dex */
public final class FBActionPreferencesActivity extends SocialBaseActivity {

    public static class a extends PreferenceFragment {
        public SharedPreferences a;
        public boolean b;

        @Override // android.preference.PreferenceFragment, android.app.Fragment
        public final void onCreate(Bundle bundle) {
            super.onCreate(bundle);
            addPreferencesFromResource(R.xml.fb_action_preferences);
            this.b = getActivity().getIntent().getBooleanExtra("dialog_hide", false);
            this.a = getActivity().getSharedPreferences("sinPref_" + getString(R.string.app_name_short), 0);
            CheckBoxPreference checkBoxPreference = (CheckBoxPreference) findPreference("enable_fb_action_all");
            CheckBoxPreference checkBoxPreference2 = (CheckBoxPreference) findPreference("enable_fb_action_add");
            CheckBoxPreference checkBoxPreference3 = (CheckBoxPreference) findPreference("enable_fb_action_like");
            CheckBoxPreference checkBoxPreference4 = (CheckBoxPreference) findPreference("enable_fb_action_comment");
            CheckBoxPreference checkBoxPreference5 = (CheckBoxPreference) findPreference("enable_fb_action_follow");
            CheckBoxPreference checkBoxPreference6 = (CheckBoxPreference) findPreference("enable_fb_explicit");
            CheckBoxPreference checkBoxPreference7 = (CheckBoxPreference) findPreference("enable_fb_action_vote");
            checkBoxPreference2.setChecked(this.a.getBoolean("enable_fb_action_add", true));
            checkBoxPreference3.setChecked(this.a.getBoolean("enable_fb_action_like", true));
            checkBoxPreference4.setChecked(this.a.getBoolean("enable_fb_action_comment", true));
            checkBoxPreference5.setChecked(this.a.getBoolean("enable_fb_action_follow", true));
            checkBoxPreference7.setChecked(this.a.getBoolean("enable_fb_action_vote", true));
            checkBoxPreference6.setChecked(this.a.getBoolean("enable_fb_explicit", false));
            checkBoxPreference.setChecked(checkBoxPreference2.isChecked() && checkBoxPreference3.isChecked() && checkBoxPreference4.isChecked() && checkBoxPreference5.isChecked() && checkBoxPreference7.isChecked());
            checkBoxPreference6.setOnPreferenceClickListener(new b(this, checkBoxPreference6));
            checkBoxPreference.setOnPreferenceClickListener(new c(this, checkBoxPreference, checkBoxPreference2, checkBoxPreference3, checkBoxPreference4, checkBoxPreference5, checkBoxPreference7));
            checkBoxPreference2.setOnPreferenceClickListener(new d(this, checkBoxPreference2, checkBoxPreference, checkBoxPreference3, checkBoxPreference4, checkBoxPreference5, checkBoxPreference7));
            checkBoxPreference3.setOnPreferenceClickListener(new e(this, checkBoxPreference3, checkBoxPreference, checkBoxPreference2, checkBoxPreference4, checkBoxPreference5, checkBoxPreference7));
            checkBoxPreference4.setOnPreferenceClickListener(new f(this, checkBoxPreference4, checkBoxPreference, checkBoxPreference2, checkBoxPreference3, checkBoxPreference5, checkBoxPreference7));
            checkBoxPreference5.setOnPreferenceClickListener(new g(this, checkBoxPreference5, checkBoxPreference, checkBoxPreference2, checkBoxPreference3, checkBoxPreference4, checkBoxPreference7));
            checkBoxPreference7.setOnPreferenceClickListener(new h(this, checkBoxPreference7, checkBoxPreference, checkBoxPreference2, checkBoxPreference3, checkBoxPreference4, checkBoxPreference5));
        }
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        AbstractC4856a supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.u();
            supportActionBar.o(true);
            supportActionBar.y(getString(R.string.gen_picsart));
        }
        getFragmentManager().beginTransaction().replace(android.R.id.content, new a()).commit();
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return true;
        }
        finish();
        return true;
    }
}
