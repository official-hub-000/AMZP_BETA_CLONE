package com.tiktok.appevents;

import com.tiktok.iap.TTInAppPurchaseWrapper;
import com.tiktok.util.JSON;
import com.tiktok.util.TTUtil;
import myobfuscated.p807e2.A;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
class TTActivityLifecycleCallbacksListener extends TTLifeCycleCallbacksAdapter {
    private static boolean isPaused;
    private final TTAppEventLogger appEventLogger;
    private long bgStart = 0;
    private long fgStart = System.currentTimeMillis();

    public TTActivityLifecycleCallbacksListener(TTAppEventLogger tTAppEventLogger) {
        this.appEventLogger = tTAppEventLogger;
    }

    public static boolean isBackground() {
        return isPaused;
    }

    private void reportBackground(long j) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            JSONObject metaWithTS = TTUtil.getMetaWithTS(Long.valueOf(j));
            JSON.putLong(metaWithTS, "latency", jCurrentTimeMillis);
            this.appEventLogger.monitorMetric("background", metaWithTS, null);
        } catch (Throwable unused) {
        }
    }

    private void reportForeground(long j) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            JSONObject metaWithTS = TTUtil.getMetaWithTS(Long.valueOf(j));
            JSON.putLong(metaWithTS, "latency", jCurrentTimeMillis);
            this.appEventLogger.monitorMetric("foreground", metaWithTS, null);
        } catch (Throwable unused) {
        }
    }

    @Override // com.tiktok.appevents.TTLifeCycleCallbacksAdapter, myobfuscated.p807e2.InterfaceC4274f
    public void onDestroy(A a) {
        this.appEventLogger.stopScheduler();
    }

    @Override // com.tiktok.appevents.TTLifeCycleCallbacksAdapter, myobfuscated.p807e2.InterfaceC4274f
    public void onPause(A a) {
        reportForeground(this.fgStart);
        this.bgStart = System.currentTimeMillis();
        this.appEventLogger.stopScheduler();
        isPaused = true;
        TTInAppPurchaseWrapper.registerIapTrack();
    }

    @Override // com.tiktok.appevents.TTLifeCycleCallbacksAdapter, myobfuscated.p807e2.InterfaceC4274f
    public void onResume(A a) {
        if (isPaused) {
            reportBackground(this.bgStart);
            this.fgStart = System.currentTimeMillis();
            this.appEventLogger.fetchGlobalConfig(0);
            this.appEventLogger.restartScheduler();
            this.appEventLogger.autoEventsManager.track2DayRetentionEvent();
        }
        isPaused = false;
    }

    @Override // com.tiktok.appevents.TTLifeCycleCallbacksAdapter, myobfuscated.p807e2.InterfaceC4274f
    public void onStop(A a) {
        this.appEventLogger.persistEvents();
        this.appEventLogger.persistMonitor();
    }
}
