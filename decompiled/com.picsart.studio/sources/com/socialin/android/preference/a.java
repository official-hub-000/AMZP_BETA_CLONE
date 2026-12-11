package com.socialin.android.preference;

import android.preference.CheckBoxPreference;
import myobfuscated.A30.n;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements n {
    public final /* synthetic */ ContactSyncedActivity.a a;

    public a(ContactSyncedActivity.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.A30.n
    public final void permissionDenied() {
        ((CheckBoxPreference) this.a.findPreference("enable_contacts_sync")).setChecked(false);
    }

    @Override // myobfuscated.A30.n
    public final void permissionGranted() {
        ContactSyncedActivity.a aVar = this.a;
        CheckBoxPreference checkBoxPreference = (CheckBoxPreference) aVar.findPreference("enable_contacts_sync");
        com.picsart.studio.sociallibs.util.a.j(aVar.getActivity(), true);
        checkBoxPreference.setChecked(true);
    }
}
