package androidx.browser.customtabs;

import android.app.Service;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import java.util.List;
import java.util.NoSuchElementException;
import myobfuscated.C.K;
import myobfuscated.p2298z.u;
import myobfuscated.p2298z.v;
import myobfuscated.p733d.b;
import myobfuscated.p733d.d;

/* JADX INFO: loaded from: classes3.dex */
public abstract class CustomTabsService extends Service {
    public static final String ACTION_CUSTOM_TABS_CONNECTION = "android.support.customtabs.action.CustomTabsService";
    public static final String CATEGORY_COLOR_SCHEME_CUSTOMIZATION = "androidx.browser.customtabs.category.ColorSchemeCustomization";
    public static final String CATEGORY_NAVBAR_COLOR_CUSTOMIZATION = "androidx.browser.customtabs.category.NavBarColorCustomization";
    public static final String CATEGORY_TRUSTED_WEB_ACTIVITY_IMMERSIVE_MODE = "androidx.browser.trusted.category.ImmersiveMode";
    public static final String CATEGORY_WEB_SHARE_TARGET_V2 = "androidx.browser.trusted.category.WebShareTargetV2";
    public static final int FILE_PURPOSE_TRUSTED_WEB_ACTIVITY_SPLASH_IMAGE = 1;
    public static final String KEY_SUCCESS = "androidx.browser.customtabs.SUCCESS";
    public static final String KEY_URL = "android.support.customtabs.otherurls.URL";
    public static final int RELATION_HANDLE_ALL_URLS = 2;
    public static final int RELATION_USE_AS_ORIGIN = 1;
    public static final int RESULT_FAILURE_DISALLOWED = -1;
    public static final int RESULT_FAILURE_MESSAGING_ERROR = -3;
    public static final int RESULT_FAILURE_REMOTE_ERROR = -2;
    public static final int RESULT_SUCCESS = 0;
    private static final String TAG = "CustomTabsService";
    public static final String TRUSTED_WEB_ACTIVITY_CATEGORY = "androidx.browser.trusted.category.TrustedWebActivities";
    final K mDeathRecipientMap = new K(0);
    private d mBinder = new a(this);

    public boolean cleanUpSession(u uVar) {
        try {
            synchronized (this.mDeathRecipientMap) {
                try {
                    b bVar = uVar.a;
                    IBinder iBinderAsBinder = bVar == null ? null : bVar.asBinder();
                    if (iBinderAsBinder == null) {
                        return false;
                    }
                    iBinderAsBinder.unlinkToDeath((IBinder.DeathRecipient) this.mDeathRecipientMap.get(iBinderAsBinder), 0);
                    this.mDeathRecipientMap.remove(iBinderAsBinder);
                    return true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (NoSuchElementException unused) {
            return false;
        }
    }

    public abstract Bundle extraCommand(String str, Bundle bundle);

    public boolean isEngagementSignalsApiAvailable(u uVar, Bundle bundle) {
        return false;
    }

    public abstract boolean mayLaunchUrl(u uVar, Uri uri, Bundle bundle, List<Bundle> list);

    public abstract boolean newSession(u uVar);

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return this.mBinder;
    }

    public abstract int postMessage(u uVar, String str, Bundle bundle);

    public abstract boolean receiveFile(u uVar, Uri uri, int i, Bundle bundle);

    public abstract boolean requestPostMessageChannel(u uVar, Uri uri);

    public boolean requestPostMessageChannel(u uVar, Uri uri, Uri uri2, Bundle bundle) {
        return requestPostMessageChannel(uVar, uri);
    }

    public boolean setEngagementSignalsCallback(u uVar, v vVar, Bundle bundle) {
        return false;
    }

    public abstract boolean updateVisuals(u uVar, Bundle bundle);

    public abstract boolean validateRelationship(u uVar, int i, Uri uri, Bundle bundle);

    public abstract boolean warmup(long j);
}
