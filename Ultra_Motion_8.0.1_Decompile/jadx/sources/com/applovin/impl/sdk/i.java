package com.applovin.impl.sdk;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioManager;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public class i extends BroadcastReceiver implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static int f53999h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final Float f54000i = Float.valueOf(15.0f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final AudioManager f54001a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Context f54002b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final C2428k f54003c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Set f54004d = new HashSet();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Object f54005e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f54006f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f54007g;

    /* JADX INFO: loaded from: classes4.dex */
    public interface a {
        void a(int i2);
    }

    i(C2428k c2428k) {
        this.f54003c = c2428k;
        Context contextO = C2428k.o();
        this.f54002b = contextO;
        this.f54001a = (AudioManager) contextO.getSystemService("audio");
    }

    private Float a() {
        AudioManager audioManager = this.f54001a;
        if (audioManager == null) {
            return f54000i;
        }
        try {
            return Float.valueOf(audioManager.getStreamMaxVolume(3));
        } catch (Throwable th) {
            this.f54003c.O();
            if (C2430o.a()) {
                this.f54003c.O().a("AudioSessionManager", "Unable to collect the maximum device volume", th);
            }
            return f54000i;
        }
    }

    public static boolean a(int i2) {
        return i2 == 0 || i2 == 1;
    }

    private void b(final int i2) {
        if (this.f54006f) {
            return;
        }
        this.f54003c.O();
        if (C2430o.a()) {
            this.f54003c.O().a("AudioSessionManager", "Ringer mode is " + i2);
        }
        synchronized (this.f54005e) {
            try {
                for (final a aVar : this.f54004d) {
                    AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.sdk.s4
                        @Override // java.lang.Runnable
                        public final void run() {
                            aVar.a(i2);
                        }
                    });
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void d() {
        this.f54003c.O();
        if (C2430o.a()) {
            this.f54003c.O().a("AudioSessionManager", "Observing ringer mode...");
        }
        this.f54007g = f53999h;
        this.f54002b.registerReceiver(this, new IntentFilter("android.media.RINGER_MODE_CHANGED"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
    }

    private void e() {
        this.f54003c.O();
        if (C2430o.a()) {
            this.f54003c.O().a("AudioSessionManager", "Stopping observation of mute switch state...");
        }
        this.f54002b.unregisterReceiver(this);
        AppLovinBroadcastManager.unregisterReceiver(this);
    }

    public void a(a aVar) {
        synchronized (this.f54005e) {
            try {
                if (this.f54004d.contains(aVar)) {
                    return;
                }
                this.f54004d.add(aVar);
                if (this.f54004d.size() == 1) {
                    d();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Float b() {
        AudioManager audioManager = this.f54001a;
        if (audioManager == null) {
            return null;
        }
        try {
            return Float.valueOf(audioManager.getStreamVolume(3) / a().floatValue());
        } catch (Throwable th) {
            this.f54003c.O();
            if (C2430o.a()) {
                this.f54003c.O().a("AudioSessionManager", "Unable to collect device volume", th);
            }
            return null;
        }
    }

    public void b(a aVar) {
        synchronized (this.f54005e) {
            try {
                if (this.f54004d.contains(aVar)) {
                    this.f54004d.remove(aVar);
                    if (this.f54004d.isEmpty()) {
                        e();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public int c() {
        return this.f54001a.getRingerMode();
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if ("android.media.RINGER_MODE_CHANGED".equals(intent.getAction())) {
            b(this.f54001a.getRingerMode());
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            this.f54006f = true;
            this.f54007g = this.f54001a.getRingerMode();
        } else if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            this.f54006f = false;
            if (this.f54007g != this.f54001a.getRingerMode()) {
                this.f54007g = f53999h;
                b(this.f54001a.getRingerMode());
            }
        }
    }
}
