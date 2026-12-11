package myobfuscated.Vj0;

import android.util.Log;
import com.applovin.sdk.AppLovinEventTypes;
import com.picsart.jedi.presentation.container.MiniAppWebViewFragment;
import com.vk.api.sdk.utils.log.Logger$LogLevel;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.YS.Z;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final g a;

    public b() {
        this.a = kotlin.a.b(new Z(27));
    }

    public b(g gVar) {
        this.a = gVar;
    }

    public b(myobfuscated.p992gg.b bVar, MiniAppWebViewFragment miniAppWebViewFragment) {
        this.a = kotlin.a.b(new myobfuscated.p1836sc0.b(24, bVar, miniAppWebViewFragment));
    }

    public void a(Logger$LogLevel logger$LogLevel, String str, Exception exc) {
        j.j(logger$LogLevel, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        if (((Logger$LogLevel) this.a.getValue()).ordinal() > logger$LogLevel.ordinal()) {
            return;
        }
        int i = a.a[logger$LogLevel.ordinal()];
        if (i == 2) {
            Log.v("VKSdkApi", str, exc);
            return;
        }
        if (i == 3) {
            Log.d("VKSdkApi", str, exc);
        } else if (i == 4) {
            Log.w("VKSdkApi", str, exc);
        } else {
            if (i != 5) {
                return;
            }
            Log.e("VKSdkApi", str, exc);
        }
    }
}
