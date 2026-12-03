package com.safedk.android.internal.partials;

import com.fyber.inneractive.sdk.external.VideoContentListener;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.n;

/* JADX INFO: loaded from: classes.dex */
public class VideoBridge {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66901a = "VideoBridge";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f66902b = "";

    /* JADX INFO: renamed from: com.safedk.android.internal.partials.VideoBridge$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes8.dex */
    static class AnonymousClass1 implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ VideoContentListener f66903a;

        AnonymousClass1(VideoContentListener videoContentListener) {
            this.f66903a = videoContentListener;
        }

        @Override // java.lang.Runnable
        public void run() {
            VideoBridge.b(this.f66903a);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void b(VideoContentListener videoContentListener) {
        if (SafeDK.ad()) {
            try {
                Logger.d(f66901a, "fyberOnVideoCompleted triggered ", ", isOnUiThread = ", Boolean.valueOf(n.c()));
                CreativeInfoManager.a("", (String) null, true, "api-event");
            } catch (Throwable th) {
                Logger.e(f66901a, "Exception in fyberOnVideoCompleted", th);
            }
        }
    }
}
