package myobfuscated.p1619pV;

import android.app.Application;
import android.net.Uri;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c implements Application.ActivityLifecycleCallbacks {
    public static boolean a(Uri uri) {
        if (uri == null) {
            return true;
        }
        String authority = uri.getAuthority() != null ? uri.getAuthority() : "";
        return (authority.contains("picsart.go.link") || authority.contains("com.android.chrome") || authority.contains("com.Slack")) ? false : true;
    }
}
