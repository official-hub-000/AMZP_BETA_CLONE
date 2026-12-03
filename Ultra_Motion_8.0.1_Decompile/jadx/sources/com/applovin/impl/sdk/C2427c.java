package com.applovin.impl.sdk;

import android.os.SystemClock;
import android.text.TextUtils;
import com.alightcreative.time.Kw.znsSxz;
import com.applovin.impl.AbstractRunnableC2408i5;
import com.applovin.impl.C2423r6;
import com.applovin.impl.d2;
import com.applovin.impl.d6;
import com.applovin.impl.f2;
import com.applovin.impl.o7;
import com.applovin.impl.q4;
import com.applovin.impl.sdk.ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.x4;
import com.applovin.sdk.AppLovinAdType;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.sdk.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C2427c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final File f53929b = new File(C2428k.o().getFilesDir(), "al/persisted-ads");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f53930a;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.c$a */
    public static class a implements q4 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f53931a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final AppLovinAdType f53932b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final boolean f53933c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final long f53934d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final long f53935e;

        public a(String str, AppLovinAdType appLovinAdType, boolean z2, long j2, long j3) {
            this.f53931a = str;
            this.f53932b = appLovinAdType;
            this.f53933c = z2;
            this.f53934d = j2;
            this.f53935e = j3;
        }

        public static a a(com.applovin.impl.sdk.ad.b bVar) {
            return a(bVar, 0L, 0L);
        }

        public static a a(com.applovin.impl.sdk.ad.b bVar, long j2, long j3) {
            if (bVar == null) {
                return null;
            }
            return new a(StringUtils.isValidString(bVar.getMediationServeId()) ? bVar.getMediationServeId() : UUID.randomUUID().toString(), bVar.getType(), bVar instanceof com.applovin.impl.sdk.ad.a, SystemClock.elapsedRealtime() + j2, j3);
        }

        public static a a(JSONObject jSONObject, C2428k c2428k) {
            String string = JsonUtils.getString(jSONObject, "id", "");
            String string2 = JsonUtils.getString(jSONObject, "type", "");
            Boolean bool = JsonUtils.getBoolean(jSONObject, "is_ad_server_ad", null);
            long j2 = JsonUtils.getLong(jSONObject, "expiry_time_millis", 0L);
            long j3 = JsonUtils.getLong(jSONObject, "app_launch_timestamp", 0L);
            if (TextUtils.isEmpty(string) || TextUtils.isEmpty(string2) || bool == null) {
                return null;
            }
            return new a(string, AppLovinAdType.fromString(string2), bool.booleanValue(), j2, j3);
        }

        @Override // com.applovin.impl.q4
        public JSONObject a() {
            JSONObject jSONObject = new JSONObject();
            JsonUtils.putString(jSONObject, "id", this.f53931a);
            JsonUtils.putString(jSONObject, "type", this.f53932b.toString());
            JsonUtils.putBoolean(jSONObject, "is_ad_server_ad", this.f53933c);
            JsonUtils.putLong(jSONObject, "expiry_time_millis", this.f53934d);
            JsonUtils.putLong(jSONObject, "app_launch_timestamp", this.f53935e);
            return jSONObject;
        }

        protected boolean a(Object obj) {
            return obj instanceof a;
        }

        public long b() {
            return this.f53935e;
        }

        public long c() {
            return this.f53934d;
        }

        public String d() {
            return this.f53931a + "_" + this.f53932b;
        }

        public String e() {
            return this.f53931a;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            if (!aVar.a(this)) {
                return false;
            }
            String strE = e();
            String strE2 = aVar.e();
            if (strE != null ? !strE.equals(strE2) : strE2 != null) {
                return false;
            }
            AppLovinAdType appLovinAdTypeF = f();
            AppLovinAdType appLovinAdTypeF2 = aVar.f();
            return appLovinAdTypeF != null ? appLovinAdTypeF.equals(appLovinAdTypeF2) : appLovinAdTypeF2 == null;
        }

        public AppLovinAdType f() {
            return this.f53932b;
        }

        public boolean g() {
            return this.f53933c;
        }

        public int hashCode() {
            String strE = e();
            int iHashCode = strE == null ? 43 : strE.hashCode();
            AppLovinAdType appLovinAdTypeF = f();
            return ((iHashCode + 59) * 59) + (appLovinAdTypeF != null ? appLovinAdTypeF.hashCode() : 43);
        }

        public String toString() {
            return "AdPersistenceFileService.PersistedAdFilePath(id=" + e() + ", type=" + f() + ", isAdServerAd=" + g() + ", expiryTimeMillis=" + c() + ", appLaunchTimestamp=" + b() + ")";
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.c$b */
    /* JADX INFO: loaded from: classes6.dex */
    public interface b {
        void a(a aVar);
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.c$c, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes6.dex */
    public interface InterfaceC0710c {
        void a(com.applovin.impl.sdk.ad.b bVar, String str);
    }

    public C2427c(C2428k c2428k) {
        this.f53930a = c2428k;
    }

    private File a(a aVar) {
        if (aVar == null) {
            return null;
        }
        return new File(f53929b.getAbsolutePath() + znsSxz.xqMvummVJSjrHWg + aVar.d());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(com.applovin.impl.sdk.ad.b bVar, b bVar2) {
        a aVarA = a.a(bVar, ((Long) this.f53930a.a(x4.Z0)).longValue(), C2428k.n());
        File fileA = a(aVarA);
        if (fileA == null) {
            a("Could not persist incompatible ad", bVar, bVar2);
            return;
        }
        try {
            JSONObject jSONObjectA = bVar.a();
            if (jSONObjectA == null) {
                a("Could not serialize ad for persistence", bVar, bVar2);
                return;
            }
            if (this.f53930a.G().a((InputStream) new ByteArrayInputStream(jSONObjectA.toString().getBytes(com.google.android.exoplayer2.C.UTF8_NAME)), fileA, true)) {
                a(aVarA, bVar, bVar2);
            } else {
                a("Failed to write persisted ad to disk", bVar, bVar2);
            }
        } catch (Throwable th) {
            a("Ad could not be persisted", bVar, bVar2);
            this.f53930a.D().a("AdPersistenceFileService", th, CollectionUtils.map("error_message", "Ad could not be persisted"));
        }
    }

    private void a(a aVar, com.applovin.impl.sdk.ad.b bVar, b bVar2) {
        if (bVar2 == null) {
            return;
        }
        this.f53930a.O();
        if (C2430o.a()) {
            this.f53930a.O().a("AdPersistenceFileService", "Ad was persisted successfully");
        }
        bVar2.a(aVar);
        this.f53930a.g().a(d2.f52071U, bVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(File file, InterfaceC0710c interfaceC0710c, a aVar) throws Throwable {
        String strF = this.f53930a.G().f(file);
        if (strF == null) {
            interfaceC0710c.a(null, "Persisted ad could not be retrieved: Read failed");
            return;
        }
        try {
            JSONObject jSONObjectJsonObjectFromJsonString = JsonUtils.jsonObjectFromJsonString(strF, new JSONObject());
            JsonUtils.putBoolean(JsonUtils.getJSONObject(jSONObjectJsonObjectFromJsonString, "full_response", new JSONObject()), "is_persisted_ad", true);
            com.applovin.impl.sdk.ad.b bVarA = aVar.g() ? com.applovin.impl.sdk.ad.a.a(jSONObjectJsonObjectFromJsonString, this.f53930a) : o7.a(jSONObjectJsonObjectFromJsonString, this.f53930a);
            if (bVarA == null) {
                interfaceC0710c.a(null, "Persisted ad could not be retrieved: Deserialization failed");
            } else {
                interfaceC0710c.a(bVarA, null);
            }
        } catch (Throwable th) {
            interfaceC0710c.a(null, "Persisted ad could not be retrieved: Deserialization failed");
            this.f53930a.D().a("AdPersistenceFileService", th, CollectionUtils.map("error_message", "Persisted ad could not be retrieved: Deserialization failed"));
        }
    }

    private void a(String str, com.applovin.impl.sdk.ad.b bVar, b bVar2) {
        if (bVar2 == null) {
            return;
        }
        this.f53930a.O();
        if (C2430o.a()) {
            this.f53930a.O().a("AdPersistenceFileService", str);
        }
        bVar2.a(null);
        Map mapA = f2.a((AppLovinAdImpl) bVar);
        CollectionUtils.putStringIfValid("error_message", str, mapA);
        this.f53930a.g().d(d2.f52072V, mapA);
    }

    private boolean b() {
        File file = f53929b;
        if (file.exists()) {
            return true;
        }
        return file.mkdir();
    }

    public void a() {
        File[] fileArrListFiles;
        File file = f53929b;
        if (file.exists() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                file2.delete();
            }
        }
    }

    public void a(final a aVar, final InterfaceC0710c interfaceC0710c) {
        final File fileA = a(aVar);
        if (fileA == null || !fileA.exists()) {
            interfaceC0710c.a(null, "Persisted ad could not be retrieved: Retrieval failed");
        } else {
            this.f53930a.q0().a((AbstractRunnableC2408i5) new C2423r6(this.f53930a, "retrievePersistedAd", new Runnable() { // from class: com.applovin.impl.sdk.Pl
                @Override // java.lang.Runnable
                public final void run() throws Throwable {
                    this.f53819n.a(fileA, interfaceC0710c, aVar);
                }
            }), d6.b.OTHER);
        }
    }

    public void a(List list) {
        File[] fileArrListFiles = f53929b.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        boolean z2 = false;
        for (File file : fileArrListFiles) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((a) it.next()).d().equals(file.getName())) {
                    z2 = true;
                    break;
                }
            }
            if (!z2) {
                file.delete();
            }
        }
    }

    public void b(final com.applovin.impl.sdk.ad.b bVar, final b bVar2) {
        if (b()) {
            this.f53930a.q0().a((AbstractRunnableC2408i5) new C2423r6(this.f53930a, "persistAd", new Runnable() { // from class: com.applovin.impl.sdk.qz
                @Override // java.lang.Runnable
                public final void run() {
                    this.f54266n.a(bVar, bVar2);
                }
            }), d6.b.CACHING);
        } else {
            a("Ad Persistence directory could not be created", bVar, bVar2);
        }
    }

    public void b(a aVar) {
        File fileA = a(aVar);
        if (fileA != null) {
            fileA.delete();
        }
    }
}
