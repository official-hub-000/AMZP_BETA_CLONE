package myobfuscated.S90;

import android.app.Activity;
import android.content.Intent;
import com.picsart.subscription.TeaserScreenParams;
import com.picsart.subscription.teaser.ui.TeaserScreenActivity;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final void a(Activity activity, TeaserScreenParams teaserScreenParams) {
        j.j(activity, "context");
        j.j(teaserScreenParams, "screenParams");
        Intent intent = new Intent(activity, (Class<?>) TeaserScreenActivity.class);
        intent.putExtra("teaser_screen_extra_params_key", teaserScreenParams);
        activity.startActivity(intent);
    }
}
