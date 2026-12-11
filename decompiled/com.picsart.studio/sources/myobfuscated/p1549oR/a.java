package myobfuscated.p1549oR;

import android.app.Activity;
import android.content.Intent;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.picsart.studio.R;
import com.picsart.studio.profile.view.ProfileActivity;
import com.picsart.user.model.ViewerUser;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static void a(Activity activity, Fragment fragment, int i, ViewerUser viewerUser, long j, String str, String str2, String str3) {
        if (activity == null) {
            return;
        }
        if (viewerUser == null && j < 0 && TextUtils.isEmpty(str)) {
            myobfuscated.p428Vl.a.r(R.string.something_wrong, activity);
            return;
        }
        int i2 = ProfileActivity.d;
        Intent intent = new Intent(activity, (Class<?>) ProfileActivity.class);
        intent.addCategory("android.intent.category.DEFAULT");
        intent.putExtra("from", "publicStream");
        if (intent.hasExtra("profileUser")) {
            intent.removeExtra("profileUser");
        }
        if (intent.hasExtra("profileUserId")) {
            intent.removeExtra("profileUserId");
        }
        if (intent.hasExtra("profileUserName")) {
            intent.removeExtra("profileUserName");
        }
        if (viewerUser != null) {
            intent.putExtra("profileUser", viewerUser);
        }
        if (j > 0) {
            intent.putExtra("profileUserId", j);
        }
        if (!TextUtils.isEmpty(str)) {
            intent.putExtra("profileUserName", str);
        }
        if (!TextUtils.isEmpty(str2)) {
            intent.putExtra("profileTab", str2);
        }
        intent.putExtra("source", str3);
        intent.putExtra("profile_open_event_sent", false);
        if (!TextUtils.isEmpty("")) {
            intent.putExtra("selected_item_id", "");
        }
        if (i <= 0) {
            activity.startActivity(intent);
        } else if (fragment != null) {
            fragment.M1(intent, i, null);
        } else {
            activity.startActivityForResult(intent, i);
        }
    }
}
