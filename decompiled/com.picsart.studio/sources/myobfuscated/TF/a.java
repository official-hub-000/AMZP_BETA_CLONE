package myobfuscated.TF;

import android.os.Bundle;
import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p552aN.d;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements myobfuscated.JF.a {
    public final d a;

    public a(d dVar, b bVar) {
        this.a = dVar;
    }

    public static void d(Bundle bundle, String str, Bundle bundle2) {
        String string = bundle.getString(str);
        if (string != null) {
            if (string.length() <= 0) {
                string = null;
            }
            if (string != null) {
                bundle2.putString(str, string);
            }
        }
    }

    @Override // myobfuscated.JF.a
    public final void c(Bundle bundle, Bundle bundle2) {
        j.j(bundle2, "params");
        if (bundle == null) {
            return;
        }
        bundle2.putString("source", bundle.getString("source"));
        bundle2.putString("source_sid", bundle.getString("source_sid"));
        bundle2.putString("session_id", bundle.getString("session_id"));
        d(bundle, "OnBoardFlow.SUBSCRIPTION_SOURCE_KEY", bundle2);
        d(bundle, "OnBoardFlow.SUBSCRIPTION_TOUCHPOINT_KEY", bundle2);
        d(bundle, "OnBoardFlow.SUBSCRIPTION_SOURCE_KEY", bundle2);
        d(bundle, "SEGMENTED_ONBOARDING_FINISH_TOUCHPOINT_KEY", bundle2);
        ArrayList<String> stringArrayList = bundle.getStringArrayList("Onboarding.RESULT_ANSWERS_KEY");
        if (stringArrayList != null) {
            if (stringArrayList.isEmpty()) {
                stringArrayList = null;
            }
            if (stringArrayList != null) {
                bundle2.putStringArrayList("Onboarding.RESULT_ANSWERS_KEY", stringArrayList);
            }
        }
    }
}
