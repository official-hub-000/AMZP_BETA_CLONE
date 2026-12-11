package myobfuscated.p1853so;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.picsart.chooser.ChooserActivity;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.b;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1728r4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class C implements b {
    public final void a(Activity activity, ChooserOpenConfig chooserOpenConfig, ChooserAnalyticsData chooserAnalyticsData, int i, Integer num) {
        j.j(activity, "activity");
        Intent intent = new Intent(activity, (Class<?>) ChooserActivity.class);
        intent.putExtra("EXTRA_CHOOSER_CONFIG", a.V(chooserOpenConfig));
        intent.putExtra("EXTRA_ANALYTICS_DATA", chooserAnalyticsData);
        if (num != null) {
            intent.setFlags(num.intValue());
        }
        if (intent.resolveActivity(activity.getPackageManager()) != null) {
            activity.startActivityForResult(intent, i);
        }
    }

    public final void b(Context context, ChooserAnalyticsData chooserAnalyticsData, ChooserOpenConfig chooserOpenConfig, myobfuscated.p1212k.b bVar) {
        j.j(context, "context");
        j.j(bVar, "activityResultLauncher");
        j.j(chooserOpenConfig, "chooserOpenConfig");
        j.j(chooserAnalyticsData, "analyticsData");
        Intent intent = new Intent(context, (Class<?>) ChooserActivity.class);
        intent.putExtra("EXTRA_CHOOSER_CONFIG", a.V(chooserOpenConfig));
        intent.putExtra("EXTRA_ANALYTICS_DATA", chooserAnalyticsData);
        bVar.a(intent, null);
    }

    public final void c(Fragment fragment, ChooserOpenConfig chooserOpenConfig, ChooserAnalyticsData chooserAnalyticsData, int i) {
        j.j(fragment, "fragment");
        j.j(chooserAnalyticsData, "analyticsData");
        Intent intent = new Intent(fragment.E0(), (Class<?>) ChooserActivity.class);
        intent.putExtra("EXTRA_CHOOSER_CONFIG", a.V(chooserOpenConfig));
        intent.putExtra("EXTRA_ANALYTICS_DATA", chooserAnalyticsData);
        AbstractC4124a.T(fragment, intent, i);
    }
}
