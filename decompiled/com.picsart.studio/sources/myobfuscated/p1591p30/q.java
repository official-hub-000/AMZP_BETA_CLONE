package myobfuscated.p1591p30;

import com.picsart.settings.models.maintab.MainTabItemModel;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class q implements t {
    public static final q a = new q();

    public static r a(s sVar) {
        j.j(sVar, "<this>");
        String str = sVar.b;
        if (j.e(str, MainTabItemModel.MainTab.FEED.getValue()) || j.e(str, MainTabItemModel.MainTab.DISCOVERY.getValue())) {
            return new r(R.drawable.icon_discover_filled, R.drawable.icon_discover_outline);
        }
        if (j.e(str, MainTabItemModel.MainTab.CHALLENGES.getValue())) {
            return new r(R.drawable.icon_challenges_filled, R.drawable.icon_challenges_outline);
        }
        if (j.e(str, MainTabItemModel.MainTab.DRIVE.getValue())) {
            return new r(R.drawable.icon_folder_filled, R.drawable.icon_folder_outline);
        }
        if (j.e(str, MainTabItemModel.MainTab.PROFILE.getValue())) {
            return new r(R.drawable.icon_profile_filled, R.drawable.icon_profile_outline);
        }
        if (j.e(str, MainTabItemModel.MainTab.CREATE_FLOW.getValue())) {
            return new r(R.drawable.icon_plus_circle_outline, R.drawable.icon_plus_circle_outline);
        }
        if (j.e(str, MainTabItemModel.MainTab.SPACES.getValue())) {
            return new r(R.drawable.icon_influencer_filled, R.drawable.icon_influencer_outline);
        }
        return j.e(str, MainTabItemModel.MainTab.DOLPHIN.getValue()) ? new r(R.drawable.icon_edit_photo, R.drawable.icon_edit_photo) : new r(R.drawable.icon_profile_filled, R.drawable.icon_profile_outline);
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof q);
    }

    public final int hashCode() {
        return 912222621;
    }

    public final String toString() {
        return "FabItem";
    }
}
