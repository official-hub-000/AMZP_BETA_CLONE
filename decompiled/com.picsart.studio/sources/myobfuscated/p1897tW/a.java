package myobfuscated.p1897tW;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.picsart.localnotification.NotifierActions;
import com.picsart.studio.R;
import com.picsart.studio.challenge.main.ChallengesMainActivity;
import myobfuscated.Rk0.j;
import myobfuscated.p1471nS.b;
import myobfuscated.p1471nS.c;
import myobfuscated.p552aN.d;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final d a;
    public final b b;

    public a(d dVar, b bVar) {
        this.a = dVar;
        this.b = bVar;
    }

    public final void a(Activity activity, Bundle bundle) {
        if (activity != null) {
            if (activity.isFinishing()) {
                activity = null;
            }
            if (activity == null) {
                return;
            }
            if (!((com.picsart.network.impl.a) this.a).b()) {
                String string = activity.getString(R.string.no_network);
                j.i(string, "getString(...)");
                myobfuscated.p428Vl.a.s(activity, string);
            } else if (bundle != null && bundle.getBoolean("hook_from_inside_the_app", false)) {
                ((c) this.b).f(NotifierActions.ACTION_OPEN_CHALLENGES_IN_CURRENT_TAB, bundle);
            } else {
                Intent intent = new Intent(activity, (Class<?>) ChallengesMainActivity.class);
                if (bundle != null) {
                    intent.putExtras(bundle);
                }
                activity.startActivity(intent);
            }
        }
    }
}
