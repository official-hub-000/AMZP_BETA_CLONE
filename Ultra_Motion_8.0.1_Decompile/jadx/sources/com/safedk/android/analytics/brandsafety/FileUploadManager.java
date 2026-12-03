package com.safedk.android.analytics.brandsafety;

import android.os.Bundle;
import android.text.TextUtils;
import androidx.media3.exoplayer.hls.offline.Oqje.QiDPjiOCZHDS;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.AppLovinBridge;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import com.safedk.android.analytics.reporters.CrashReporter;
import com.safedk.android.utils.LimitedConcurrentHashMap;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.PersistableBase;
import com.vungle.ads.internal.signals.SignalManager;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class FileUploadManager {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private static final String f65342A = "upload_url";

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private static final String f65343B = "url";

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private static final String f65344C = "query_params";

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private static final String f65345D = "return_params";

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private static final String f65346E = "base_url";

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private static final String f65347F = "attributes";

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    private static final String f65348G = "bucket";

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    private static final String f65349H = "x-amz-date";

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private static final String f65350I = "signature";

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private static final String f65351J = "AWSAccessKeyId";

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    private static final String f65352K = "acl";

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    private static final String f65353L = "x-amz-server-side-encryption";

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private static final String f65354M = "x-amz-algorithm";

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private static final String f65355N = "x-amz-credential";

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final String f65356O = "policy";

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    private static final String f65357P = "s3_key_prefix";

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    private static final String f65358Q = "image_id";

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    private static final String f65359R = "Content-Type";

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final String f65360S = "type";

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private static final String f65361T = "sha1";

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private static FileUploadManager f65362U = null;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    private static LimitedConcurrentHashMap<String, FileUploadData> f65363V = null;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    private static LimitedConcurrentHashMap<String, HashSet<FileUploadData>> f65364W = null;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f65365a = "original_url";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f65366b = "resolved_url";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f65367c = "fingerprint";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f65368d = "sdk_uuid";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f65369e = "impression_id";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f65370f = "package";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f65371g = "id";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f65372h = "file";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f65373i = "files";

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f65374j = "action";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f65375k = "id";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f65376l = "upload";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final String f65377m = "discard";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int f65378n = 200;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f65379o = ".snk";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static String f65380p = null;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static final String f65381q = "FileUploadManager";

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final String f65382r = "images_to_upload";

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private static final String f65383s = "images_to_discard";

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final String f65384t = "s3_access_tokens";

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private static final String f65385u = "resolve_urls";

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private static final String f65386v = "url";

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private static final String f65387w = "key_prefix";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private static final String f65388x = "key";

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private static final String f65389y = "gcs_params";

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private static final String f65390z = "headers";

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private final ScheduledExecutorService f65391X = Executors.newScheduledThreadPool(1);

    public static class FileUploadData extends PersistableBase {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private static final String f65404g = "FileUploadData";
        private static final long serialVersionUID = 1;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f65405a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f65406b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        String f65407c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        String f65408d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        String f65409e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        long f65410f;

        public FileUploadData() {
        }

        public FileUploadData(String str, String str2) {
            this(str, str2, null);
        }

        public FileUploadData(String str, String str2, String str3) {
            this.f65405a = UUID.randomUUID().toString();
            this.f65406b = str;
            this.f65407c = com.safedk.android.utils.k.o(str2);
            this.f65408d = str2;
            this.f65410f = System.currentTimeMillis();
            this.f65409e = str3;
            Logger.d(f65404g, "FileUploadData ctor, fileId=", this.f65405a, ", type=", str, ", hash=", this.f65407c, " ad id=", str3);
        }

        public String a() {
            return this.f65405a;
        }

        @Override // com.safedk.android.utils.f
        public void a(JSONObject jSONObject) throws JSONException {
            this.f65405a = jSONObject.optString("fileId", "");
            this.f65406b = jSONObject.optString("type", "");
            this.f65407c = jSONObject.optString("sha1Value", "");
            this.f65408d = jSONObject.optString("fileContent", "");
            this.f65409e = jSONObject.optString("adId", "");
            this.f65410f = jSONObject.optLong("creationTime", 0L);
        }

        public String b() {
            return this.f65406b;
        }

        public String c() {
            return this.f65407c;
        }

        public String d() {
            return this.f65408d;
        }

        public String e() {
            return this.f65409e;
        }

        public String f() {
            return FileUploadManager.f65380p + this.f65406b + "_" + this.f65405a + FileUploadManager.f65379o;
        }

        public boolean g() {
            boolean z2 = System.currentTimeMillis() - this.f65410f > SignalManager.TWENTY_FOUR_HOURS_MILLIS;
            if (z2) {
                Logger.d(f65404g, "is outdated returned true for file with id: ", this.f65405a);
            }
            return z2;
        }

        public Bundle h() {
            Bundle bundle = new Bundle();
            bundle.putString("id", this.f65405a);
            bundle.putString("type", this.f65406b);
            bundle.putString(FileUploadManager.f65361T, this.f65407c);
            return bundle;
        }

        public int hashCode() {
            return this.f65405a.hashCode();
        }

        @Override // com.safedk.android.utils.f
        public JSONObject i() throws JSONException {
            JSONObject jSONObject = new JSONObject();
            if (!TextUtils.isEmpty(this.f65405a)) {
                jSONObject.put("fileId", this.f65405a);
            }
            if (!TextUtils.isEmpty(this.f65406b)) {
                jSONObject.put("type", this.f65406b);
            }
            if (!TextUtils.isEmpty(this.f65407c)) {
                jSONObject.put("sha1Value", this.f65407c);
            }
            if (!TextUtils.isEmpty(this.f65408d)) {
                jSONObject.put("fileContent", this.f65408d);
            }
            if (!TextUtils.isEmpty(this.f65409e)) {
                jSONObject.put("adId", this.f65409e);
            }
            jSONObject.put("creationTime", this.f65410f);
            return jSONObject;
        }

        public String toString() {
            return "fileId=" + this.f65405a + ", type=" + this.f65406b + ", hash=" + this.f65407c + ", creation=" + this.f65410f;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f65411a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f65412b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        String f65413c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        String f65414d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        String f65415e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        String f65416f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        String f65417g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        String f65418h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        String f65419i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        String f65420j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        String f65421k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        String f65422l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        String f65423m;

        public a(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13) {
            this.f65411a = str;
            this.f65412b = str2;
            this.f65413c = str3;
            this.f65414d = str4;
            this.f65415e = str5;
            this.f65416f = str6;
            this.f65417g = str7;
            this.f65418h = str8;
            this.f65419i = str9;
            this.f65420j = str10;
            this.f65421k = str11;
            this.f65422l = str12;
            this.f65423m = str13;
            Logger.d(FileUploadManager.f65381q, "AwsUploadParams ctor, awsAccessKey=", str, ", keyPrefix=", str4, ", bucket=", str5);
        }

        public String a() {
            return this.f65411a;
        }

        public void a(String str) {
            this.f65414d = str;
        }

        public String b() {
            return this.f65412b;
        }

        public String c() {
            return this.f65413c;
        }

        public String d() {
            return this.f65414d;
        }

        public String e() {
            return this.f65415e;
        }

        public String f() {
            return this.f65416f;
        }

        public String g() {
            return this.f65418h;
        }

        public String h() {
            return this.f65419i;
        }

        public String i() {
            return this.f65420j;
        }

        public String j() {
            return this.f65421k;
        }

        public String k() {
            return this.f65422l;
        }

        public String l() {
            return this.f65423m;
        }

        public String toString() {
            return "BaseUrl=" + this.f65416f + ", keyPrefix = " + this.f65414d;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f65424a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f65425b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        Bundle f65426c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        String f65427d;

        public b(String str, String str2, Bundle bundle, String str3) {
            this.f65424a = str;
            this.f65425b = str2;
            this.f65426c = bundle;
            this.f65427d = str3;
            Logger.d(FileUploadManager.f65381q, "GcsUploadParams ctor, keyPrefix=", str, ", key=", str2, ", headers=", bundle, ", uploadUrl=", str3);
        }

        public String a() {
            return this.f65424a;
        }

        public String b() {
            return this.f65425b;
        }

        public Bundle c() {
            return this.f65426c;
        }

        public String d() {
            return this.f65427d;
        }

        public String toString() {
            return "keyPrefix=" + this.f65424a + ", key = " + this.f65425b + ", headers=" + this.f65426c + ", uploadUrl=" + this.f65427d;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static class c implements Comparable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        BrandSafetyUtils.AdType f65428a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f65429b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        String f65430c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        a f65431d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        b f65432e;

        c(BrandSafetyUtils.AdType adType, String str, String str2, b bVar, a aVar) {
            this.f65428a = adType;
            this.f65429b = str;
            this.f65430c = str2;
            this.f65432e = bVar;
            this.f65431d = aVar;
        }

        @Override // java.lang.Comparable
        public int compareTo(Object obj) {
            return this.f65428a.ordinal() - ((c) obj).f65428a.ordinal();
        }
    }

    private FileUploadManager() {
        b();
        int iA = com.safedk.android.internal.d.A();
        f65363V = new LimitedConcurrentHashMap<>(iA);
        f65364W = new LimitedConcurrentHashMap<>(iA);
        f65380p = SafeDK.getInstance().ae() + "Files" + File.separator;
        d();
        e();
    }

    private a a(Bundle bundle) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        Logger.printFullVerboseLog(f65381q, "Extract AWS upload parameters from response body: ", bundle);
        if (bundle.containsKey(f65384t)) {
            Bundle bundle2 = bundle.getBundle(f65384t);
            Logger.d(f65381q, "s3AccessTokens=", bundle2.toString());
            String string = bundle2.getString(f65346E);
            Bundle bundle3 = bundle2.getBundle(f65347F);
            String string2 = bundle3.getString(f65348G);
            String string3 = bundle3.getString(f65349H);
            String string4 = bundle3.getString(f65350I);
            String string5 = bundle3.getString(f65351J);
            String string6 = bundle3.getString(f65352K);
            String string7 = bundle3.getString(f65353L);
            String string8 = bundle3.getString(f65354M);
            String string9 = bundle3.getString(f65355N);
            String string10 = bundle3.getString(f65356O);
            String string11 = bundle3.getString("Content-Type");
            Logger.d(f65381q, "s3 credentials collected");
            str11 = string11;
            str3 = string2;
            str8 = string3;
            str2 = string4;
            str4 = string;
            str5 = string5;
            str6 = string6;
            str9 = string7;
            str7 = string8;
            str10 = string9;
            str = string10;
        } else {
            str = null;
            str2 = null;
            str3 = null;
            str4 = null;
            str5 = null;
            str6 = null;
            str7 = null;
            str8 = null;
            str9 = null;
            str10 = null;
            str11 = null;
        }
        return new a(str5, str, str2, null, str3, str4, str5, str6, str7, str8, str9, str10, str11);
    }

    public static FileUploadManager a() {
        if (f65362U == null) {
            f65362U = new FileUploadManager();
        }
        return f65362U;
    }

    public static String a(String str) {
        if (str == null || !str.contains("_")) {
            return null;
        }
        return str.substring(str.lastIndexOf("_") + 1);
    }

    private void a(Bundle bundle, String str) {
        String str2;
        Bundle bundle2 = bundle.getBundle(f65389y);
        Bundle bundle3 = bundle2.getBundle(f65390z);
        String string = bundle2.getString("url");
        String string2 = bundle2.getString(f65344C);
        if (string == null || string2 == null) {
            str2 = null;
        } else {
            str2 = string + "?" + string2;
        }
        a(str, new b(null, null, bundle3, str2), string, bundle.containsKey(f65345D) ? bundle.getBundle(f65345D) : null);
    }

    private void a(final String str, final b bVar, final String str2, final Bundle bundle) {
        this.f65391X.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.FileUploadManager.2
            @Override // java.lang.Runnable
            public void run() {
                FileUploadManager.this.a(str, bVar, str2, bundle, 0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(final String str, final b bVar, final String str2, final Bundle bundle, final int i2) {
        com.safedk.android.a.g.a aVarB;
        String string;
        FileUploadData fileUploadData = f65363V.get(str);
        if (fileUploadData == null) {
            Logger.d(f65381q, "File upload - did not find file with id: ", str);
            return;
        }
        if (fileUploadData.d() == null || fileUploadData.d().length() == 0) {
            Logger.d(f65381q, "File upload - file with id: ", str, " is empty");
            return;
        }
        Logger.d(f65381q, "Uploading file Upload Data ", fileUploadData, " to server, ms, isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        if (bVar != null) {
            try {
                aVarB = new com.safedk.android.a.c(fileUploadData.c(), SafeDK.getInstance().L(), bVar, fileUploadData.d()).b();
            } catch (IOException e2) {
                if (i2 >= 2) {
                    Logger.d(f65381q, "IOException when uploading file ", fileUploadData.c(), " : ", e2.getMessage(), e2);
                    return;
                }
                int i3 = com.safedk.android.a.g.f65060h[i2];
                Logger.d(f65381q, "IOException when uploading file, next retry in ", Integer.valueOf(i3), " ms, file: ", fileUploadData.c());
                this.f65391X.schedule(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.FileUploadManager.3
                    @Override // java.lang.Runnable
                    public void run() {
                        FileUploadManager.this.a(str, bVar, str2, bundle, i2 + 1);
                    }
                }, i3, TimeUnit.MILLISECONDS);
                return;
            } catch (Throwable th) {
                Logger.e(f65381q, "Failed to upload file ", fileUploadData.c(), " : ", th.getMessage(), th);
                aVarB = null;
            }
        } else {
            aVarB = null;
        }
        if (bundle == null || !bundle.containsKey(f65367c)) {
            string = null;
        } else {
            string = bundle.getString(f65367c);
            bundle.remove(f65367c);
        }
        if (aVarB != null && aVarB.b() == 200) {
            String strA = aVarB.a();
            Logger.d(f65381q, "Upload file succeeded: ", strA, "gcsResponse: ", aVarB);
            if (strA != null && !strA.isEmpty()) {
                Bundle bundle2 = new Bundle();
                Bundle bundle3 = new Bundle();
                try {
                    bundle3.putString("url", str2);
                    bundle3.putString("id", fileUploadData.a());
                    bundle3.putString("type", fileUploadData.b());
                    bundle3.putString(f65361T, fileUploadData.c());
                    if (string != null) {
                        bundle3.putString(f65367c, string);
                    }
                    if (bundle != null) {
                        Logger.d(f65381q, "Upload file - entering return params into the file data to return: ", bundle);
                        bundle3.putAll(bundle);
                    }
                    bundle2.putBundle(f65372h, bundle3);
                } catch (Throwable th2) {
                    Logger.e(f65381q, th2.getMessage(), th2);
                    new CrashReporter().caughtException(th2);
                }
                Logger.d(f65381q, "going to report back to edge: ", bundle2);
                g.b(bundle2);
            }
        } else if (aVarB == null || aVarB.b() == 200) {
            Logger.d(f65381q, "upload file failed, gcsResponse is null, fingerprint = ", string);
        } else {
            Logger.d(f65381q, "upload file failed, returned code is: ", Integer.valueOf(aVarB.b()), " for fingerprint: ", string);
        }
        c(str);
    }

    private void b() {
        AppLovinBridge.registerListener(AppLovinBridge.f65086b, new com.safedk.android.analytics.b() { // from class: com.safedk.android.analytics.brandsafety.FileUploadManager.1
            @Override // com.safedk.android.analytics.b
            public void a(String str, Bundle bundle) {
                Logger.d(FileUploadManager.f65381q, "Response received");
                FileUploadManager.this.b(bundle);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(Bundle bundle) {
        b bVar;
        try {
            Logger.d(f65381q, "Response from server: ", bundle.toString());
            ArrayList<c> arrayList = new ArrayList();
            if (bundle.containsKey(f65382r)) {
                ArrayList<String> stringArrayList = bundle.getStringArrayList(f65382r);
                Logger.d(f65381q, "imagesToUploadArrayList=", stringArrayList.toString());
                Iterator<String> it = stringArrayList.iterator();
                a aVarA = null;
                while (it.hasNext()) {
                    Bundle bundle2 = (Bundle) it.next();
                    String string = bundle2.getString(f65367c);
                    String string2 = bundle2.getString("image_id");
                    if (bundle2.containsKey(f65389y)) {
                        String string3 = bundle2.getString(f65387w);
                        String string4 = bundle2.getString(f65388x);
                        Bundle bundle3 = bundle2.getBundle(f65389y);
                        bVar = new b(string3, string4, bundle3.getBundle(f65390z), bundle3.getString(f65342A));
                    } else if (aVarA == null) {
                        aVarA = a(bundle);
                        bVar = null;
                    } else {
                        bVar = null;
                    }
                    if (aVarA != null) {
                        String string5 = bundle2.getString(f65357P);
                        aVarA.a(string5);
                        Logger.d(f65381q, "imagesToUploadBundle item : fingerprint=", string, ", imageId=", string2, ", s3KeyPrefix=", string5);
                    }
                    com.safedk.android.analytics.brandsafety.c cVarK = com.safedk.android.analytics.brandsafety.b.k(string2);
                    if (cVarK != null) {
                        Logger.d(f65381q, "Image for upload added : image id ", string2);
                        arrayList.add(new c(cVarK.f65636p, string2, string, bVar, aVarA));
                    }
                }
                for (c cVar : arrayList) {
                    if (cVar.f65428a != null) {
                        com.safedk.android.analytics.brandsafety.a aVarA2 = SafeDK.getInstance().a(cVar.f65428a);
                        if (aVarA2 != null) {
                            Logger.d(f65381q, "Executing image upload request for ad type ", cVar.f65428a.name());
                            aVarA2.a(cVar.f65432e, cVar.f65431d, cVar.f65429b, cVar.f65430c);
                        } else {
                            Logger.d(f65381q, "Upload: finder not found for ad type ", cVar.f65428a.name());
                        }
                    } else {
                        Logger.d(f65381q, "Upload: finder not found for ad type null");
                    }
                }
            }
            if (bundle.containsKey(f65385u)) {
                ArrayList<String> stringArrayList2 = bundle.getStringArrayList(f65385u);
                Logger.d(f65381q, "clickUrlsToResolveArrayList=", stringArrayList2.toString());
                Iterator<String> it2 = stringArrayList2.iterator();
                while (it2.hasNext()) {
                    Bundle bundle4 = (Bundle) it2.next();
                    String string6 = bundle4.getString(f65367c);
                    String string7 = bundle4.getString("sdk_uuid");
                    String string8 = bundle4.getString("impression_id");
                    String string9 = bundle4.getString("url");
                    Logger.d(f65381q, "clickUrlsToResolveBundle item : fingerprint=", string6, ", url=", string9);
                    if (string6 == null || string9 == null) {
                        Logger.d(f65381q, "fingerprint and url are null, skipping");
                    } else {
                        i.a().a(string9, string6, string7, string8);
                    }
                }
            }
            if (bundle.containsKey(f65383s)) {
                ArrayList<String> stringArrayList3 = bundle.getStringArrayList(f65383s);
                Logger.d(f65381q, "Images to discard : ", stringArrayList3.toString());
                for (String str : stringArrayList3) {
                    com.safedk.android.analytics.brandsafety.c cVarK2 = com.safedk.android.analytics.brandsafety.b.k(str);
                    if (cVarK2 != null) {
                        com.safedk.android.analytics.brandsafety.a aVarA3 = SafeDK.getInstance().a(cVarK2.f65636p);
                        if (aVarA3 != null) {
                            Logger.d(f65381q, "Executing image discard request for hash ", str);
                            aVarA3.g(str);
                        } else {
                            Logger.d(f65381q, "Discard : finder not found for image id ", str);
                        }
                    }
                }
            }
            if (bundle.isEmpty() || !bundle.containsKey(f65382r)) {
                c();
            }
            if (bundle.containsKey(f65373i)) {
                c(bundle);
                e();
            }
        } catch (Throwable th) {
            Logger.e(f65381q, "Failed to handle response from server", th);
            new CrashReporter().caughtException(th);
        }
    }

    private void b(FileUploadData fileUploadData) {
        if (fileUploadData == null || TextUtils.isEmpty(fileUploadData.d())) {
            return;
        }
        String strF = fileUploadData.f();
        Logger.d(f65381q, "file for save path is: ", strF);
        File file = new File(strF);
        if (file.exists()) {
            return;
        }
        Logger.d(f65381q, "file for save name is: ", file.getName());
        FileOutputStream fileOutputStream = null;
        try {
            FileOutputStream fileOutputStream2 = new FileOutputStream(file);
            try {
                fileOutputStream2.write(com.safedk.android.utils.i.a(fileUploadData).getBytes());
                Logger.d(f65381q, "File saved with ID: ", fileUploadData.a());
                com.safedk.android.utils.n.a((Closeable) fileOutputStream2);
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream2;
                try {
                    Logger.d(f65381q, "Error saving file content ", th.getMessage(), th);
                } finally {
                    com.safedk.android.utils.n.a((Closeable) fileOutputStream);
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private void c() {
        Iterator<com.safedk.android.analytics.brandsafety.b> it = SafeDK.getInstance().y().iterator();
        while (it.hasNext()) {
            it.next().b((k) null);
        }
    }

    private void c(Bundle bundle) {
        ArrayList<String> stringArrayList = bundle.getStringArrayList(f65373i);
        Logger.d(f65381q, "fileArrayList=", stringArrayList.toString());
        Iterator<String> it = stringArrayList.iterator();
        while (it.hasNext()) {
            Bundle bundle2 = (Bundle) it.next();
            String string = bundle2.getString("id", null);
            String string2 = bundle2.getString(f65374j);
            if (string != null && string2 != null) {
                if (string2.equals(QiDPjiOCZHDS.xvXIgOWOZ)) {
                    Logger.d(f65381q, "edge server responded to upload the file id: ", string);
                    if (bundle2.containsKey(f65389y)) {
                        a(bundle2, string);
                    }
                } else if (string2.equals(f65377m)) {
                    Logger.d(f65381q, "edge server responded to discard the file id: ", string);
                    c(string);
                } else {
                    Logger.d(f65381q, "edge server responded with an unknown action value or it does not exist: ", string2);
                }
            }
        }
    }

    private void c(FileUploadData fileUploadData) {
        String strE = fileUploadData.e();
        HashSet<FileUploadData> hashSet = f65364W.get(strE);
        if (hashSet != null) {
            hashSet.remove(fileUploadData);
            if (hashSet.size() == 0) {
                f65364W.remove(strE);
            }
        }
    }

    private void d() {
        FileUploadData fileUploadDataB;
        File[] fileArrListFiles = new File(f65380p).listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        for (File file : fileArrListFiles) {
            Logger.d(f65381q, "loading saved file: ", file.getAbsolutePath());
            if (file.isFile() && file.getName().endsWith(f65379o) && (fileUploadDataB = b(file.getAbsolutePath())) != null) {
                a(fileUploadDataB, false);
            }
        }
    }

    private boolean d(String str) {
        Logger.d(f65381q, "Removing file from disk started for: ", str);
        File file = new File(str);
        if (file.exists()) {
            return file.delete();
        }
        return false;
    }

    private void e() {
        Logger.d(f65381q, "Removing outdated files scan started");
        synchronized (f65363V) {
            for (FileUploadData fileUploadData : f65363V.values()) {
                if (fileUploadData.g()) {
                    c(fileUploadData.a());
                }
            }
        }
    }

    public HashSet<FileUploadData> a(CreativeInfo creativeInfo) {
        if (creativeInfo == null || creativeInfo.N() == null) {
            return null;
        }
        return f65364W.get(creativeInfo.N());
    }

    public void a(FileUploadData fileUploadData) {
        a(fileUploadData, true);
    }

    public void a(FileUploadData fileUploadData, boolean z2) {
        String strA = fileUploadData.a();
        String strE = fileUploadData.e();
        Logger.d(f65381q, "add file upload data - file id: ", strA, " for CI id: ", strE);
        if (f65363V.size() == f65363V.b()) {
            c(f65363V.a());
        }
        synchronized (f65363V) {
            f65363V.put(strA, fileUploadData);
        }
        if (!f65364W.containsKey(strE)) {
            f65364W.put(strE, new HashSet<>());
        }
        f65364W.get(strE).add(fileUploadData);
        if (z2) {
            b(fileUploadData);
        }
    }

    public FileUploadData b(String str) {
        FileUploadData fileUploadData;
        File file = new File(str);
        FileInputStream fileInputStream = null;
        if (TextUtils.isEmpty(str) || !file.exists()) {
            return null;
        }
        try {
            FileInputStream fileInputStream2 = new FileInputStream(file);
            try {
                byte[] bArrB = com.safedk.android.utils.n.b((InputStream) fileInputStream2);
                fileUploadData = (FileUploadData) com.safedk.android.utils.i.a(new String(bArrB));
                try {
                    Logger.d(f65381q, "File retrieved with ID: ", fileUploadData.a(), " amount of bytes: ", Integer.valueOf(bArrB.length));
                    com.safedk.android.utils.n.a((Closeable) fileInputStream2);
                } catch (Throwable th) {
                    th = th;
                    fileInputStream = fileInputStream2;
                    try {
                        Logger.d(f65381q, "Exception retrieving file content", th);
                        d(str);
                    } finally {
                        com.safedk.android.utils.n.a((Closeable) fileInputStream);
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                fileUploadData = null;
            }
        } catch (Throwable th3) {
            th = th3;
            fileUploadData = null;
        }
        return fileUploadData;
    }

    public void c(String str) {
        FileUploadData fileUploadDataRemove;
        Logger.d(f65381q, "Removing file upload data with id: ", str);
        synchronized (f65363V) {
            fileUploadDataRemove = f65363V.remove(str);
        }
        if (fileUploadDataRemove != null) {
            c(fileUploadDataRemove);
            d(fileUploadDataRemove.f());
        }
    }
}
