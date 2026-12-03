package com.applovin.communicator;

import android.content.Context;
import com.applovin.impl.communicator.MessagingServiceImpl;
import com.applovin.impl.f5;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class AppLovinCommunicator {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static AppLovinCommunicator f51494e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final Object f51495f = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private C2428k f51496a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private C2430o f51497b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final f5 f51498c = new f5();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final MessagingServiceImpl f51499d = new MessagingServiceImpl();

    private void a(String str) {
        if (this.f51497b == null || !C2430o.a()) {
            return;
        }
        this.f51497b.a("AppLovinCommunicator", str);
    }

    public static AppLovinCommunicator getInstance() {
        return getInstance(C2428k.o());
    }

    @Deprecated
    public static AppLovinCommunicator getInstance(Context context) {
        synchronized (f51495f) {
            try {
                if (f51494e == null) {
                    f51494e = new AppLovinCommunicator();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f51494e;
    }

    public void a(C2428k c2428k) {
        this.f51496a = c2428k;
        this.f51497b = c2428k.O();
        a("Attached SDK instance: " + c2428k + "...");
    }

    public AppLovinCommunicatorMessagingService getMessagingService() {
        return this.f51499d;
    }

    public boolean hasSubscriber(String str) {
        return this.f51498c.a(str);
    }

    public boolean respondsToTopic(String str) {
        return this.f51496a.t().a(str);
    }

    public void subscribe(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, String str) {
        subscribe(appLovinCommunicatorSubscriber, Collections.singletonList(str));
    }

    public void subscribe(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, List<String> list) {
        for (String str : list) {
            if (this.f51498c.a(appLovinCommunicatorSubscriber, str)) {
                this.f51499d.maybeSendStickyMessages(str);
            } else {
                a("Unable to subscribe " + appLovinCommunicatorSubscriber + " to topic: " + str);
            }
        }
    }

    public String toString() {
        return "AppLovinCommunicator{sdk=" + this.f51496a + '}';
    }

    public void unsubscribe(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, String str) {
        unsubscribe(appLovinCommunicatorSubscriber, Collections.singletonList(str));
    }

    public void unsubscribe(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, List<String> list) {
        for (String str : list) {
            a("Unsubscribing " + appLovinCommunicatorSubscriber + " from topic: " + str);
            this.f51498c.b(appLovinCommunicatorSubscriber, str);
        }
    }
}
