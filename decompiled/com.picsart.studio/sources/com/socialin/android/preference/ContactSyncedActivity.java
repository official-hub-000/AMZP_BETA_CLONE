package com.socialin.android.preference;

import android.app.Activity;
import android.os.Bundle;
import android.preference.CheckBoxPreference;
import android.preference.Preference;
import android.preference.PreferenceFragment;
import android.view.MenuItem;
import android.view.View;
import com.facebook.C1245b;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.permission.Permission;
import com.picsart.studio.permission.b;
import com.picsart.studio.sociallibs.util.a;
import com.socialin.android.preference.ContactSyncedActivity;
import myobfuscated.NW.g;
import myobfuscated.NW.h;
import myobfuscated.p1437n.AbstractC4856a;

/* JADX INFO: loaded from: classes9.dex */
public final class ContactSyncedActivity extends SocialBaseActivity {
    public a c;

    public static class a extends PreferenceFragment {
        public static final /* synthetic */ int a = 0;

        @Override // android.preference.PreferenceFragment, android.app.Fragment
        public final void onCreate(Bundle bundle) {
            super.onCreate(bundle);
            addPreferencesFromResource(R.xml.contact_synced);
            final CheckBoxPreference checkBoxPreference = (CheckBoxPreference) findPreference("enable_contacts_sync");
            if (com.picsart.studio.sociallibs.util.a.d(getActivity())) {
                checkBoxPreference.setChecked(true);
            } else {
                checkBoxPreference.setChecked(false);
            }
            checkBoxPreference.setOnPreferenceClickListener(new Preference.OnPreferenceClickListener() { // from class: myobfuscated.pi0.d
                @Override // android.preference.Preference.OnPreferenceClickListener
                public final boolean onPreferenceClick(Preference preference) {
                    int i = ContactSyncedActivity.a.a;
                    final CheckBoxPreference checkBoxPreference2 = checkBoxPreference;
                    boolean zIsChecked = checkBoxPreference2.isChecked();
                    final ContactSyncedActivity.a aVar = this.a;
                    final int i2 = 0;
                    if (!zIsChecked) {
                        a.j(aVar.getActivity(), zIsChecked);
                        return false;
                    }
                    checkBoxPreference2.setChecked(false);
                    g gVar = new g(aVar.getActivity());
                    gVar.f = aVar.getString(R.string.profile_settings_contacts_sync);
                    gVar.g = aVar.getString(R.string.find_artists_contact_store_desc);
                    String string = aVar.getString(R.string.gen_cancel);
                    gVar.k = new View.OnClickListener() { // from class: myobfuscated.pi0.e
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i3 = i2;
                            CheckBoxPreference checkBoxPreference3 = checkBoxPreference2;
                            ContactSyncedActivity.a aVar2 = aVar;
                            switch (i3) {
                                case 0:
                                    int i4 = ContactSyncedActivity.a.a;
                                    Activity activity = aVar2.getActivity();
                                    Permission permission = Permission.CONTACTS_PERMISSION;
                                    if (!C1245b.f0(activity, permission)) {
                                        new b(aVar2.getActivity()).h(permission, null, new com.socialin.android.preference.a(aVar2));
                                    } else {
                                        checkBoxPreference3.setChecked(false);
                                    }
                                    break;
                                default:
                                    int i5 = ContactSyncedActivity.a.a;
                                    a.j(aVar2.getActivity(), true);
                                    checkBoxPreference3.setChecked(C1245b.f0(aVar2.getActivity(), Permission.CONTACTS_PERMISSION));
                                    break;
                            }
                        }
                    };
                    final int i3 = 1;
                    gVar.e = true;
                    if (string != null) {
                        gVar.i = string;
                    }
                    String string2 = aVar.getString(R.string.gen_ok);
                    gVar.j = new View.OnClickListener() { // from class: myobfuscated.pi0.e
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i4 = i3;
                            CheckBoxPreference checkBoxPreference3 = checkBoxPreference2;
                            ContactSyncedActivity.a aVar2 = aVar;
                            switch (i4) {
                                case 0:
                                    int i5 = ContactSyncedActivity.a.a;
                                    Activity activity = aVar2.getActivity();
                                    Permission permission = Permission.CONTACTS_PERMISSION;
                                    if (!C1245b.f0(activity, permission)) {
                                        new b(aVar2.getActivity()).h(permission, null, new com.socialin.android.preference.a(aVar2));
                                    } else {
                                        checkBoxPreference3.setChecked(false);
                                    }
                                    break;
                                default:
                                    int i6 = ContactSyncedActivity.a.a;
                                    a.j(aVar2.getActivity(), true);
                                    checkBoxPreference3.setChecked(C1245b.f0(aVar2.getActivity(), Permission.CONTACTS_PERMISSION));
                                    break;
                            }
                        }
                    };
                    gVar.b = true;
                    if (string2 != null) {
                        gVar.h = string2;
                    }
                    h hVarA = gVar.a();
                    hVarA.setCanceledOnTouchOutside(false);
                    hVarA.show();
                    return false;
                }
            });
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
        this.c = new a();
        getFragmentManager().beginTransaction().replace(android.R.id.content, this.c).commit();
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
