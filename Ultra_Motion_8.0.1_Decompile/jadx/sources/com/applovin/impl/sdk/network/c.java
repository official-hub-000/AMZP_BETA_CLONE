package com.applovin.impl.sdk.network;

import android.text.TextUtils;
import com.applovin.impl.AbstractRunnableC2408i5;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2429m;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.x4;
import com.google.android.exoplayer2.C;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class c extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final b f54211g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final C2430o f54212h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private AtomicBoolean f54213i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private boolean f54214j;

    c(b bVar, C2428k c2428k) {
        super("PersistentPostbackQueueSaveTask", c2428k);
        this.f54213i = new AtomicBoolean();
        this.f54214j = false;
        this.f54211g = bVar;
        this.f54212h = c2428k.O();
    }

    private void a(List list) {
        if (!(this.f54214j && list.isEmpty()) && this.f54213i.compareAndSet(false, true)) {
            JSONArray jSONArray = new JSONArray();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                d dVar = (d) it.next();
                try {
                    jSONArray.put(dVar.q());
                } catch (Throwable th) {
                    C2430o.c("PersistentPostbackQueueSaveTask", "Unable to serialize postback to JSON: " + dVar, th);
                    this.f52535a.D().a("PersistentPostbackQueueSaveTask", "serializePostback", th);
                }
            }
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("pb", jSONArray);
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(jSONObject.toString().getBytes(C.UTF8_NAME));
                C2429m c2429mG = this.f52535a.G();
                if (c2429mG.a((InputStream) byteArrayInputStream, c2429mG.a("persistent_postback_cache.json", C2428k.o()), true)) {
                    if (C2430o.a()) {
                        this.f54212h.a("PersistentPostbackQueueSaveTask", "Exported postback queue to disk.");
                    }
                } else if (C2430o.a()) {
                    this.f54212h.b("PersistentPostbackQueueSaveTask", "Unable to export postback queue to disk.");
                }
            } catch (Throwable th2) {
                C2430o.c("PersistentPostbackQueueSaveTask", "Unable to export postbacks to disk: " + jSONArray, th2);
                this.f52535a.D().a("PersistentPostbackQueueSaveTask", "serializePostbackQueue", th2);
            }
            this.f54213i.set(false);
        }
    }

    public List a(int i2) throws Throwable {
        ArrayList arrayList = new ArrayList();
        C2429m c2429mG = this.f52535a.G();
        if (!c2429mG.b("persistent_postback_cache.json", C2428k.o())) {
            C2430o.h("PersistentPostbackQueueSaveTask", "Postbacks queue file does not exist.");
            return arrayList;
        }
        File fileA = c2429mG.a("persistent_postback_cache.json", C2428k.o());
        String strF = c2429mG.f(fileA);
        if (TextUtils.isEmpty(strF)) {
            C2430o.h("PersistentPostbackQueueSaveTask", "Postbacks queue file has no content.");
            return arrayList;
        }
        boolean z2 = false;
        try {
            JSONArray jSONArray = new JSONObject(strF).getJSONArray("pb");
            if (C2430o.a()) {
                this.f54212h.a("PersistentPostbackQueueSaveTask", "Deserializing " + jSONArray.length() + " postback(s)...");
            }
            arrayList.ensureCapacity(Math.max(1, jSONArray.length()));
            Integer num = (Integer) this.f52535a.a(x4.I2);
            for (int i3 = 0; i3 < jSONArray.length() && arrayList.size() < i2; i3++) {
                try {
                    d dVar = new d(jSONArray.getJSONObject(i3), this.f52535a);
                    if (dVar.c() < num.intValue()) {
                        arrayList.add(dVar);
                    } else {
                        C2430o.h("PersistentPostbackQueueSaveTask", "Skipping deserialization because maximum attempt count exceeded for postback: " + dVar);
                    }
                } catch (Throwable th) {
                    C2430o.c("PersistentPostbackQueueSaveTask", "Unable to deserialize postback from json", th);
                    this.f52535a.D().a("PersistentPostbackQueueSaveTask", "deserializePostback", th);
                }
            }
            if (C2430o.a()) {
                this.f54212h.a("PersistentPostbackQueueSaveTask", "Successfully loaded postback queue with " + arrayList.size() + " postback(s).");
            }
        } catch (Throwable th2) {
            try {
                C2430o.c("PersistentPostbackQueueSaveTask", "Failed to load postback queue", th2);
                try {
                    this.f52535a.D().a("PersistentPostbackQueueSaveTask", "deserializePostbackQueue", th2);
                    if (((Boolean) this.f52535a.a(x4.N0)).booleanValue()) {
                        c2429mG.a(fileA, "removeAfterDeserializationFail");
                    }
                } catch (Throwable th3) {
                    th = th3;
                    z2 = true;
                    if (z2 && ((Boolean) this.f52535a.a(x4.N0)).booleanValue()) {
                        c2429mG.a(fileA, "removeAfterDeserializationFail");
                    }
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
        this.f54214j = arrayList.isEmpty();
        return arrayList;
    }

    @Override // java.lang.Runnable
    public void run() {
        a(this.f54211g.d());
    }
}
