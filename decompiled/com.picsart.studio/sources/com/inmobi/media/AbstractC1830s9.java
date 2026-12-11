package com.inmobi.media;

import android.content.Context;
import com.amazon.aps.shared.metrics.model.ApsMetricsTahoeDataModel;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.s9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1830s9 {
    public static final myobfuscated.Ck0.g a = kotlin.a.b(new myobfuscated.p2280yj.A(22));
    public static final myobfuscated.Ck0.g b = kotlin.a.b(new myobfuscated.p2280yj.A(23));

    public static final C1546h9 a() {
        Context context = AbstractC1504fj.a;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C1686mk("ad_quality_db", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, image_location TEXT NOT NULL, sdk_model_result TEXT, beacon_url TEXT NOT NULL, extras TEXT)"));
        arrayList.add(new C1686mk("click", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, pending_attempts INTEGER NOT NULL, url TEXT NOT NULL, ping_in_webview TEXT NOT NULL, follow_redirect TEXT NOT NULL, ts TEXT NOT NULL, track_extras TEXT, created_ts TEXT NOT NULL )"));
        arrayList.add(new C1686mk("config_db", "(config_value TEXT NOT NULL,config_type TEXT NOT NULL,update_ts INTEGER DEFAULT 0,UNIQUE(config_type))"));
        arrayList.add(new C1686mk("c_data", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, e_data TEXT NOT NULL, timestamp INTEGER NOT NULL )"));
        arrayList.add(new C1686mk(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CRASH, "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, componentType TEXT NOT NULL, eventId TEXT NOT NULL, eventType TEXT NOT NULL, payload TEXT NOT NULL, ts TEXT NOT NULL)"));
        arrayList.add(new C1686mk("logs_v2", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, filename TEXT NOT NULL, saveTimestamp INTEGER NOT NULL, retryCount INTEGER NOT NULL, hasLoggerFinished INTEGER NOT NULL, checkpoints INTEGER NOT NULL,lastRetryTimestamp INTEGER NOT NULL )"));
        arrayList.add(new C1686mk("pings", "(id TEXT PRIMARY KEY,url TEXT NOT NULL,headers TEXT,allow_redirects TEXT NOT NULL,priority TEXT NOT NULL,ack_required TEXT NOT NULL,time_created INTEGER NOT NULL,owner TEXT NOT NULL,retry_count INTEGER DEFAULT 0,retryAfter INTEGER DEFAULT 0,telemetry_metadata TEXT)"));
        arrayList.add(new C1686mk("telemetry", "(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, eventType TEXT NOT NULL, payload TEXT NOT NULL, eventSource TEXT NOT NULL, ts TEXT NOT NULL)"));
        Object value = b.getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        C1826s5 c1826s5 = new C1826s5(context, arrayList, Ma.a(), (ExecutorService) value);
        C1546h9 c1546h9 = new C1546h9(c1826s5);
        I9 i9 = new I9(c1826s5);
        C1804r9 c1804r9 = new C1804r9(i9, c1826s5);
        c1546h9.a = c1804r9;
        try {
            c1804r9.c = i9.getWritableDatabase();
        } catch (Exception unused) {
        }
        try {
            c1804r9.d = c1804r9.a.getReadableDatabase();
        } catch (Exception unused2) {
        }
        ExecutorService executorService = c1804r9.b.d;
        if (executorService != null) {
            c1804r9.e = AbstractC4256m.w(executorService);
        }
        return c1546h9;
    }

    public static final C1804r9 b() {
        C1804r9 c1804r9 = ((C1546h9) a.getValue()).a;
        if (c1804r9 != null) {
            return c1804r9;
        }
        myobfuscated.Rk0.j.r("_inmobiDatabaseHelper");
        throw null;
    }

    public static final ExecutorService c() {
        return Executors.newSingleThreadExecutor(new M9("db.transactionExecutor", false));
    }
}
