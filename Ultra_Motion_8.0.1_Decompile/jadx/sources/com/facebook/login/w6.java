package com.facebook.login;

import android.content.ComponentName;
import android.net.Uri;
import androidx.browser.customtabs.CustomTabsClient;
import androidx.browser.customtabs.CustomTabsServiceConnection;
import androidx.browser.customtabs.CustomTabsSession;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class w6 extends CustomTabsServiceConnection {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static CustomTabsSession f56789O;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static CustomTabsClient f56791t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f56790n = new j(null);
    private static final ReentrantLock J2 = new ReentrantLock();

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void nr() {
            CustomTabsClient customTabsClient;
            w6.J2.lock();
            if (w6.f56789O == null && (customTabsClient = w6.f56791t) != null) {
                w6.f56789O = customTabsClient.J2(null);
            }
            w6.J2.unlock();
        }

        public final CustomTabsSession rl() {
            w6.J2.lock();
            CustomTabsSession customTabsSession = w6.f56789O;
            w6.f56789O = null;
            w6.J2.unlock();
            return customTabsSession;
        }

        public final void t(Uri url) {
            Intrinsics.checkNotNullParameter(url, "url");
            nr();
            w6.J2.lock();
            CustomTabsSession customTabsSession = w6.f56789O;
            if (customTabsSession != null) {
                customTabsSession.Uo(url, null, null);
            }
            w6.J2.unlock();
        }
    }

    @Override // androidx.browser.customtabs.CustomTabsServiceConnection
    public void onCustomTabsServiceConnected(ComponentName name, CustomTabsClient newClient) {
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(newClient, "newClient");
        newClient.KN(0L);
        f56791t = newClient;
        f56790n.nr();
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        Intrinsics.checkNotNullParameter(componentName, "componentName");
    }
}
