package com.picsart.notifications.settings;

import android.os.Bundle;
import android.view.View;
import com.picsart.NotificationSettingsParams;
import com.picsart.studio.R;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/notifications/settings/FollowsMentionsFragment;", "Lcom/picsart/notifications/settings/PreferencesBaseFragment;", "<init>", "()V", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FollowsMentionsFragment extends PreferencesBaseFragment {
    public final int n0 = R.string.notifications_follows_mentions;

    @Override // myobfuscated.B3.r
    public final void P1(String str) {
        R1(R.xml.follows_mentions_prefs, str);
    }

    @Override // com.picsart.notifications.settings.PreferencesBaseFragment
    /* JADX INFO: renamed from: S1, reason: from getter */
    public final int getN0() {
        return this.n0;
    }

    @Override // com.picsart.notifications.settings.PreferencesBaseFragment, myobfuscated.B3.r, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        super.t1(view, bundle);
        NotificationSettingsParams notificationSettingsParams = this.m0;
        V1(notificationSettingsParams != null ? notificationSettingsParams.c : null);
        NotificationSettingsParams notificationSettingsParams2 = this.m0;
        V1(notificationSettingsParams2 != null ? notificationSettingsParams2.d : null);
    }
}
