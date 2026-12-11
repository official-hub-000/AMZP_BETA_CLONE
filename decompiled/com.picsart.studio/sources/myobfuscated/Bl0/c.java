package myobfuscated.Bl0;

import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.net.TrafficStats;
import android.net.Uri;
import android.opengl.Matrix;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.util.SparseArray;
import com.clevertap.android.sdk.CleverTapAPI$LogLevel;
import com.google.firebase.messaging.FirebaseMessaging;
import com.ironsource.C2478wc;
import com.ironsource.X3;
import com.picsart.analytics.settings.entity.AppliedState;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.model.exception.PicsArtSocketTimeoutException;
import com.picsart.studio.Status;
import com.picsart.user.model.ViewerUser;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.net.URLConnection;
import java.net.UnknownHostException;
import java.security.KeyStore;
import java.security.cert.Certificate;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManagerFactory;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Bl0.c;
import myobfuscated.Ck0.g;
import myobfuscated.J2.D;
import myobfuscated.J2.J;
import myobfuscated.J2.q;
import myobfuscated.K.F;
import myobfuscated.Ql0.C;
import myobfuscated.Ql0.C3824d;
import myobfuscated.Ql0.K;
import myobfuscated.Rk0.j;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1060hg.u;
import myobfuscated.p1060hg.w;
import myobfuscated.p1454n9.m;
import myobfuscated.p1518o2.A;
import myobfuscated.p1518o2.y;
import myobfuscated.p1853so.g0;
import myobfuscated.p2013v2.C5426b;
import myobfuscated.p2013v2.SurfaceHolderCallbackC5445v;
import myobfuscated.p224Kp.l;
import myobfuscated.p2285yl0.InterfaceC5738l;
import myobfuscated.p2285yl0.InterfaceC5739m;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p807e2.M;
import myobfuscated.p944g3.k;
import org.json.JSONArray;
import retrofit2.Call;
import retrofit2.CallAdapter;
import retrofit2.Callback;
import retrofit2.Response;
import retrofit2.Retrofit;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements InterfaceC5739m, CallAdapter, Callback, q {
    public final /* synthetic */ int a;
    public boolean b;
    public final Object c;
    public Object d;
    public final Object e;

    public c(int i) {
        this.a = i;
        switch (i) {
            case 11:
                this.c = new JSONArray();
                this.d = new ArrayList();
                this.e = new ArrayList();
                break;
            default:
                this.c = new float[16];
                this.d = new float[16];
                this.e = new u(0);
                break;
        }
    }

    public c(Context context) {
        this.a = 13;
        this.c = context;
        this.d = kotlin.a.b(new g0(this, 19));
        String strA = w.A(context, "");
        myobfuscated.Rk0.j.i(strA, "getUserAgent(...)");
        this.e = strA;
    }

    public c(Context context, Looper looper, Looper looper2, SurfaceHolderCallbackC5445v surfaceHolderCallbackC5445v, myobfuscated.p1518o2.d dVar) {
        this.a = 12;
        this.c = context.getApplicationContext();
        y yVar = (y) dVar;
        this.e = yVar.a(looper, null);
        this.d = new C5426b(this, yVar.a(looper2, null), surfaceHolderCallbackC5445v);
    }

    public c(coil.disk.a aVar, myobfuscated.E4.b bVar) {
        this.a = 2;
        this.e = aVar;
        this.c = bVar;
        this.d = new boolean[2];
    }

    public c(FirebaseMessaging firebaseMessaging, myobfuscated.p016Ai.c cVar) {
        this.a = 4;
        this.e = firebaseMessaging;
        this.c = cVar;
    }

    public /* synthetic */ c(Object obj, String str, boolean z, int i, Object obj2) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.e = str;
        this.b = z;
    }

    public c(i iVar, e eVar) {
        boolean[] zArr;
        this.a = 0;
        this.e = iVar;
        this.c = eVar;
        if (eVar.e) {
            zArr = null;
        } else {
            iVar.getClass();
            zArr = new boolean[2];
        }
        this.d = zArr;
    }

    public c(myobfuscated.E8.d dVar, myobfuscated.E8.c cVar) {
        this.a = 3;
        this.e = dVar;
        this.c = cVar;
        this.d = cVar.e ? null : new boolean[dVar.g];
    }

    public c(q qVar, myobfuscated.p944g3.g gVar) {
        this.a = 8;
        this.c = qVar;
        this.d = gVar;
        this.e = new SparseArray();
    }

    public c(myobfuscated.p740d40.b bVar, myobfuscated.p1659q40.a aVar, boolean z, M m) {
        this.a = 7;
        this.e = bVar;
        this.c = aVar;
        this.b = z;
        this.d = m;
    }

    public c(Retrofit retrofit, ParameterizedType parameterizedType, boolean z, Annotation[] annotationArr) {
        this.a = 6;
        this.c = retrofit;
        this.d = parameterizedType;
        this.b = z;
        this.e = annotationArr;
    }

    public c(boolean z, AtomicReference atomicReference, ExecutorService executorService) {
        this.a = 14;
        myobfuscated.Rk0.j.j(atomicReference, "analyticsLogger");
        this.b = z;
        this.c = atomicReference;
        this.d = executorService;
        this.e = new CopyOnWriteArrayList();
    }

    public c(boolean z, myobfuscated.JA.a aVar, String str) {
        this.a = 5;
        myobfuscated.Rk0.j.j(str, "logTag");
        this.b = z;
        this.c = str;
        final int i = 0;
        this.d = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.P9.b
            public final /* synthetic */ myobfuscated.Bl0.c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        myobfuscated.Bl0.c cVar = this.b;
                        try {
                            myobfuscated.JA.a.c("Pinning SSL session to DigiCertGlobalRoot CA certificate");
                            SSLContext sSLContext = (SSLContext) ((g) cVar.e).getValue();
                            if (sSLContext != null) {
                                return sSLContext.getSocketFactory();
                            }
                            return null;
                        } catch (Exception e) {
                            myobfuscated.JA.a.h("Issue in pinning SSL,", e);
                            return null;
                        }
                    default:
                        j.j(this.b, "this$0");
                        try {
                            SSLContext sSLContext2 = SSLContext.getInstance("TLS");
                            CertificateFactory certificateFactory = CertificateFactory.getInstance(AndroidStaticDeviceInfoDataSource.CERTIFICATE_TYPE_X509);
                            TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
                            KeyStore keyStore = KeyStore.getInstance(KeyStore.getDefaultType());
                            keyStore.load(null, null);
                            ClassLoader classLoader = keyStore.getClass().getClassLoader();
                            Certificate certificateGenerateCertificate = certificateFactory.generateCertificate(new BufferedInputStream(classLoader != null ? classLoader.getResourceAsStream("com/clevertap/android/sdk/certificates/AmazonRootCA1.cer") : null));
                            j.h(certificateGenerateCertificate, "null cannot be cast to non-null type java.security.cert.X509Certificate");
                            keyStore.setCertificateEntry("AmazonRootCA1", (X509Certificate) certificateGenerateCertificate);
                            trustManagerFactory.init(keyStore);
                            sSLContext2.init(null, trustManagerFactory.getTrustManagers(), null);
                            myobfuscated.JA.a.c("SSL Context built");
                            return sSLContext2;
                        } catch (Exception e2) {
                            if (m.c < CleverTapAPI$LogLevel.INFO.intValue()) {
                                return null;
                            }
                            Log.i("CleverTap", "Error building SSL Context", e2);
                            return null;
                        }
                }
            }
        });
        final int i2 = 1;
        this.e = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.P9.b
            public final /* synthetic */ myobfuscated.Bl0.c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        myobfuscated.Bl0.c cVar = this.b;
                        try {
                            myobfuscated.JA.a.c("Pinning SSL session to DigiCertGlobalRoot CA certificate");
                            SSLContext sSLContext = (SSLContext) ((g) cVar.e).getValue();
                            if (sSLContext != null) {
                                return sSLContext.getSocketFactory();
                            }
                            return null;
                        } catch (Exception e) {
                            myobfuscated.JA.a.h("Issue in pinning SSL,", e);
                            return null;
                        }
                    default:
                        j.j(this.b, "this$0");
                        try {
                            SSLContext sSLContext2 = SSLContext.getInstance("TLS");
                            CertificateFactory certificateFactory = CertificateFactory.getInstance(AndroidStaticDeviceInfoDataSource.CERTIFICATE_TYPE_X509);
                            TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
                            KeyStore keyStore = KeyStore.getInstance(KeyStore.getDefaultType());
                            keyStore.load(null, null);
                            ClassLoader classLoader = keyStore.getClass().getClassLoader();
                            Certificate certificateGenerateCertificate = certificateFactory.generateCertificate(new BufferedInputStream(classLoader != null ? classLoader.getResourceAsStream("com/clevertap/android/sdk/certificates/AmazonRootCA1.cer") : null));
                            j.h(certificateGenerateCertificate, "null cannot be cast to non-null type java.security.cert.X509Certificate");
                            keyStore.setCertificateEntry("AmazonRootCA1", (X509Certificate) certificateGenerateCertificate);
                            trustManagerFactory.init(keyStore);
                            sSLContext2.init(null, trustManagerFactory.getTrustManagers(), null);
                            myobfuscated.JA.a.c("SSL Context built");
                            return sSLContext2;
                        } catch (Exception e2) {
                            if (m.c < CleverTapAPI$LogLevel.INFO.intValue()) {
                                return null;
                            }
                            Log.i("CleverTap", "Error building SSL Context", e2);
                            return null;
                        }
                }
            }
        });
    }

    public static void d(float[] fArr, float[] fArr2) {
        Matrix.setIdentityM(fArr, 0);
        float f = fArr2[10];
        float f2 = fArr2[8];
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        float f3 = fArr2[10] / fSqrt;
        fArr[0] = f3;
        float f4 = fArr2[8];
        fArr[2] = f4 / fSqrt;
        fArr[8] = (-f4) / fSqrt;
        fArr[10] = f3;
    }

    public HttpsURLConnection A(l lVar) throws IOException {
        Uri uri = (Uri) lVar.d;
        String str = (String) lVar.b;
        URLConnection uRLConnectionOpenConnection = new URL(uri.toString()).openConnection();
        myobfuscated.Rk0.j.h(uRLConnectionOpenConnection, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection");
        HttpsURLConnection httpsURLConnection = (HttpsURLConnection) uRLConnectionOpenConnection;
        httpsURLConnection.setConnectTimeout(10000);
        httpsURLConnection.setReadTimeout(10000);
        for (Map.Entry entry : ((Map) lVar.c).entrySet()) {
            httpsURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        httpsURLConnection.setInstanceFollowRedirects(false);
        if (this.b && ((SSLContext) ((myobfuscated.Ck0.g) this.e).getValue()) != null) {
            httpsURLConnection.setSSLSocketFactory((SSLSocketFactory) ((myobfuscated.Ck0.g) this.d).getValue());
        }
        if (str == null) {
            return httpsURLConnection;
        }
        httpsURLConnection.setDoOutput(true);
        OutputStream outputStream = httpsURLConnection.getOutputStream();
        try {
            byte[] bytes = str.getBytes(myobfuscated.p581al0.a.a);
            myobfuscated.Rk0.j.i(bytes, "getBytes(...)");
            outputStream.write(bytes);
            outputStream.close();
            return httpsURLConnection;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(outputStream, th);
                throw th2;
            }
        }
    }

    public Boolean B() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        myobfuscated.p1416mi.f fVar = ((FirebaseMessaging) this.e).a;
        fVar.a();
        Context context = fVar.a;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
        if (sharedPreferences.contains("auto_init")) {
            return Boolean.valueOf(sharedPreferences.getBoolean("auto_init", false));
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_messaging_auto_init_enabled")) {
                return null;
            }
            return Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_messaging_auto_init_enabled"));
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public void C(boolean z) {
        A a = (A) this.e;
        if (z == this.b) {
            return;
        }
        if (z) {
            final int i = 0;
            a.f(new Runnable(this) { // from class: myobfuscated.v2.a
                public final /* synthetic */ c b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (i) {
                        case 0:
                            c cVar = this.b;
                            ((Context) cVar.c).registerReceiver((C5426b) cVar.d, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
                            break;
                        default:
                            c cVar2 = this.b;
                            ((Context) cVar2.c).unregisterReceiver((C5426b) cVar2.d);
                            break;
                    }
                }
            });
            this.b = true;
        } else {
            final int i2 = 1;
            a.f(new Runnable(this) { // from class: myobfuscated.v2.a
                public final /* synthetic */ c b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (i2) {
                        case 0:
                            c cVar = this.b;
                            ((Context) cVar.c).registerReceiver((C5426b) cVar.d, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
                            break;
                        default:
                            c cVar2 = this.b;
                            ((Context) cVar2.c).unregisterReceiver((C5426b) cVar2.d);
                            break;
                    }
                }
            });
            this.b = false;
        }
    }

    public void D(boolean z) {
        this.b = z;
    }

    public void a() {
        switch (this.a) {
            case 0:
                i iVar = (i) this.e;
                synchronized (iVar) {
                    try {
                        if (this.b) {
                            throw new IllegalStateException("Check failed.");
                        }
                        if (myobfuscated.Rk0.j.e(((e) this.c).g, this)) {
                            iVar.b(this, false);
                        }
                        this.b = true;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                myobfuscated.E8.d.a((myobfuscated.E8.d) this.e, this, false);
                return;
        }
    }

    @Override // retrofit2.CallAdapter
    public Object adapt(Call call) {
        myobfuscated.Rk0.j.j(call, "call");
        return new myobfuscated.SC.l(call, this);
    }

    public void b() {
        i iVar = (i) this.e;
        synchronized (iVar) {
            try {
                if (this.b) {
                    throw new IllegalStateException("Check failed.");
                }
                if (myobfuscated.Rk0.j.e(((e) this.c).g, this)) {
                    iVar.b(this, true);
                }
                this.b = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void c(boolean z) {
        coil.disk.a aVar = (coil.disk.a) this.e;
        synchronized (aVar) {
            try {
                if (this.b) {
                    throw new IllegalStateException("editor is closed");
                }
                if (myobfuscated.Rk0.j.e(((myobfuscated.E4.b) this.c).g, this)) {
                    coil.disk.a.a(aVar, this, z);
                }
                this.b = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void e() {
        e eVar = (e) this.c;
        if (myobfuscated.Rk0.j.e(eVar.g, this)) {
            i iVar = (i) this.e;
            if (iVar.l) {
                iVar.b(this, false);
            } else {
                eVar.f = true;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [T, javax.net.ssl.HttpsURLConnection] */
    public myobfuscated.P9.a f(l lVar) {
        myobfuscated.P9.a aVar;
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        try {
            try {
                TrafficStats.setThreadStatsTag(17);
                ref$ObjectRef.element = A(lVar);
                myobfuscated.JA.a.k((String) this.c, "Sending request to: " + ((Uri) lVar.d));
                int responseCode = ((HttpsURLConnection) ref$ObjectRef.element).getResponseCode();
                Map<String, List<String>> headerFields = ((HttpsURLConnection) ref$ObjectRef.element).getHeaderFields();
                myobfuscated.P9.c cVar = new myobfuscated.P9.c(ref$ObjectRef, 0);
                if (responseCode == 200) {
                    myobfuscated.Rk0.j.g(headerFields);
                    aVar = new myobfuscated.P9.a(lVar, responseCode, headerFields, ((HttpsURLConnection) ref$ObjectRef.element).getInputStream(), cVar);
                } else {
                    myobfuscated.Rk0.j.g(headerFields);
                    aVar = new myobfuscated.P9.a(lVar, responseCode, headerFields, ((HttpsURLConnection) ref$ObjectRef.element).getErrorStream(), cVar);
                }
                TrafficStats.clearThreadStatsTag();
                return aVar;
            } catch (Exception e) {
                HttpsURLConnection httpsURLConnection = (HttpsURLConnection) ref$ObjectRef.element;
                if (httpsURLConnection == null) {
                    throw e;
                }
                httpsURLConnection.disconnect();
                throw e;
            }
        } catch (Throwable th) {
            TrafficStats.clearThreadStatsTag();
            throw th;
        }
    }

    public C g(int i) {
        C c;
        coil.disk.a aVar = (coil.disk.a) this.e;
        synchronized (aVar) {
            if (this.b) {
                throw new IllegalStateException("editor is closed");
            }
            ((boolean[]) this.d)[i] = true;
            Object obj = ((myobfuscated.E4.b) this.c).d.get(i);
            myobfuscated.E4.d dVar = aVar.p;
            C c2 = (C) obj;
            if (!dVar.l(c2)) {
                myobfuscated.Q4.e.a(dVar.s(c2));
            }
            c = (C) obj;
        }
        return c;
    }

    public JSONArray h() {
        return (JSONArray) this.c;
    }

    public e i() {
        return (e) this.c;
    }

    public ArrayList j() {
        return (ArrayList) this.d;
    }

    public File k() {
        File file;
        synchronized (((myobfuscated.E8.d) this.e)) {
            try {
                myobfuscated.E8.c cVar = (myobfuscated.E8.c) this.c;
                if (cVar.f != this) {
                    throw new IllegalStateException();
                }
                if (!cVar.e) {
                    ((boolean[]) this.d)[0] = true;
                }
                file = cVar.d[0];
                ((myobfuscated.E8.d) this.e).a.mkdirs();
            } catch (Throwable th) {
                throw th;
            }
        }
        return file;
    }

    public boolean l() {
        return this.b;
    }

    public i0 m() {
        return (i0) ((myobfuscated.Ck0.g) this.d).getValue();
    }

    @Override // myobfuscated.J2.q
    public void n() {
        SparseArray sparseArray = (SparseArray) this.e;
        ((q) this.c).n();
        if (this.b) {
            for (int i = 0; i < sparseArray.size(); i++) {
                ((k) sparseArray.valueAt(i)).i = true;
            }
        }
    }

    public ArrayList o() {
        return (ArrayList) this.e;
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5739m
    public void onFailure(InterfaceC5738l interfaceC5738l, IOException iOException) {
        Exception picsArtSocketTimeoutException;
        myobfuscated.p927fl0.l lVar = (myobfuscated.p927fl0.l) this.c;
        ((com.picsart.userProjects.internal.projectsExporter.galleryDownloader.download.a) this.d).getClass();
        if (iOException instanceof UnknownHostException) {
            picsArtSocketTimeoutException = new PicsArtNoNetworkException(null, null, 3, null);
        } else {
            boolean z = iOException instanceof SocketTimeoutException;
            picsArtSocketTimeoutException = iOException;
            if (z) {
                picsArtSocketTimeoutException = new PicsArtSocketTimeoutException(null, null, 3, null);
            }
        }
        myobfuscated.p927fl0.k kVar = (myobfuscated.p927fl0.k) lVar;
        kVar.h(new myobfuscated.Ce0.c(picsArtSocketTimeoutException));
        kVar.v(null);
    }

    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable th) {
        M m = (M) this.d;
        myobfuscated.p1659q40.a aVar = (myobfuscated.p1659q40.a) this.c;
        if (!((com.picsart.network.impl.a) ((myobfuscated.p740d40.b) this.e).h).b()) {
            aVar.d = myobfuscated.p1217k2.a.w(Status.NETWORK_ERROR);
            m.i(aVar);
        } else {
            aVar.d = new myobfuscated.p1217k2.a(Status.ERROR, th.getLocalizedMessage());
            m.i(aVar);
        }
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5739m
    public void onResponse(InterfaceC5738l interfaceC5738l, d0 d0Var) {
        com.picsart.userProjects.internal.projectsExporter.galleryDownloader.download.a aVar = (com.picsart.userProjects.internal.projectsExporter.galleryDownloader.download.a) this.d;
        myobfuscated.p927fl0.l lVar = (myobfuscated.p927fl0.l) this.c;
        String str = (String) this.e;
        boolean z = this.b;
        aVar.getClass();
        if (d0Var.q) {
            h0 h0Var = d0Var.g;
            if (h0Var == null) {
                ((myobfuscated.p927fl0.k) lVar).d.h(new myobfuscated.Ce0.c(new IllegalStateException("response.body is null!")));
            } else {
                try {
                    aVar.b(lVar, h0Var, str, z);
                } catch (Exception e) {
                    e = e;
                    if (e instanceof UnknownHostException) {
                        e = new PicsArtNoNetworkException(null, null, 3, null);
                    } else if (e instanceof SocketTimeoutException) {
                        e = new PicsArtSocketTimeoutException(null, null, 3, null);
                    }
                    ((myobfuscated.p927fl0.k) lVar).d.h(new myobfuscated.Ce0.c(e));
                }
            }
        } else {
            ((myobfuscated.p927fl0.k) lVar).d.h(new myobfuscated.Ce0.c(new IllegalStateException(myobfuscated.p1229k9.d.l("response isn't success: code=", d0Var.d))));
        }
        ((myobfuscated.p927fl0.k) lVar).v(null);
    }

    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) {
        if (response.isSuccessful() && response.body() != null && !C2478wc.a.g.equals(((ViewerUser) response.body()).getStatus())) {
            ((myobfuscated.p1659q40.a) this.c).d = myobfuscated.p1217k2.a.w(Status.SUCCESS);
            ((myobfuscated.p1659q40.a) this.c).b = (ViewerUser) response.body();
            ((myobfuscated.p740d40.b) this.e).c = ((ViewerUser) response.body()).M();
            ((myobfuscated.p740d40.b) this.e).d = ((ViewerUser) response.body()).F0();
            ((myobfuscated.p1659q40.a) this.c).a = 2;
            if (this.b) {
                ((com.picsart.user.userstate.a) ((myobfuscated.p740d40.b) this.e).g).a().x1(((ViewerUser) response.body()).D());
                ((com.picsart.user.userstate.a) ((myobfuscated.p740d40.b) this.e).g).a().y1(((ViewerUser) response.body()).E());
                ((com.picsart.user.userstate.a) ((myobfuscated.p740d40.b) this.e).g).a().J1(((ViewerUser) response.body()).j0());
                ((com.picsart.user.userstate.a) ((myobfuscated.p740d40.b) this.e).g).a().p1(((ViewerUser) response.body()).j());
                ((com.picsart.user.userstate.a) ((myobfuscated.p740d40.b) this.e).g).a().T1(((ViewerUser) response.body()).K0());
                ((com.picsart.user.userstate.a) ((myobfuscated.p740d40.b) this.e).g).f();
            }
        } else if (response.body() == null || !C2478wc.a.g.equals(((ViewerUser) response.body()).getStatus())) {
            ((myobfuscated.p1659q40.a) this.c).d = myobfuscated.p1217k2.a.w(Status.FAILED);
        } else {
            ((myobfuscated.p1659q40.a) this.c).d = new myobfuscated.p1217k2.a(Status.ERROR, ((ViewerUser) response.body()).getMessage());
        }
        ((M) this.d).i((myobfuscated.p1659q40.a) this.c);
    }

    @Override // myobfuscated.J2.q
    public J p(int i, int i2) {
        SparseArray sparseArray = (SparseArray) this.e;
        q qVar = (q) this.c;
        if (i2 != 3) {
            this.b = true;
            return qVar.p(i, i2);
        }
        k kVar = (k) sparseArray.get(i);
        if (kVar != null) {
            return kVar;
        }
        k kVar2 = new k(qVar.p(i, i2), (myobfuscated.p944g3.g) this.d);
        sparseArray.put(i, kVar2);
        return kVar2;
    }

    public boolean[] q() {
        return (boolean[]) this.d;
    }

    public synchronized void r() {
        try {
            if (this.b) {
                return;
            }
            Boolean boolB = B();
            this.d = boolB;
            if (boolB == null) {
                myobfuscated.G1.g gVar = new myobfuscated.G1.g(17);
                myobfuscated.p1846si.j jVar = (myobfuscated.p1846si.j) ((myobfuscated.p016Ai.c) this.c);
                jVar.a(jVar.c, gVar);
            }
            this.b = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // retrofit2.CallAdapter
    public Type responseType() {
        return (ParameterizedType) this.d;
    }

    public void s() {
        i0 i0VarM = m();
        i0VarM.setPlayWhenReady(true);
        i0VarM.n0(i0VarM.A);
        i0VarM.setRepeatMode(0);
        i0VarM.d.addListener(new myobfuscated.If0.b(this, 3));
    }

    public boolean t() {
        return ((JSONArray) this.c).length() <= 0;
    }

    public String toString() {
        switch (this.a) {
            case 11:
                return "QueueData: numItems=" + ((JSONArray) this.c).length() + ", eventIds=" + ((ArrayList) this.d).size() + ", profileEventIds=" + ((ArrayList) this.e).size();
            default:
                return super.toString();
        }
    }

    @Override // myobfuscated.J2.q
    public void u(D d) {
        ((q) this.c).u(d);
    }

    public synchronized boolean v() {
        Boolean bool;
        try {
            r();
            bool = (Boolean) this.d;
        } catch (Throwable th) {
            throw th;
        }
        return bool != null ? bool.booleanValue() : ((FirebaseMessaging) this.e).a.i();
    }

    public void w(String str, String str2, boolean z) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        ((ExecutorService) this.d).execute(new myobfuscated.Bk.u(this, str, z, str2, 13));
    }

    public void y(String str, String str2, AppliedState appliedState) {
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.Rk0.j.j(appliedState, "appliedState");
        myobfuscated.p2212xl.a aVar = (myobfuscated.p2212xl.a) ((AtomicReference) this.c).get();
        C3963a c3963aA = myobfuscated.p2348zg.a.a("settings_used", "tag", str, "applied_definition_version", str2);
        c3963aA.b(appliedState.getValue(), "settings_applied");
        aVar.g(c3963aA);
    }

    public K z(int i) {
        i iVar = (i) this.e;
        synchronized (iVar) {
            try {
                if (this.b) {
                    throw new IllegalStateException("Check failed.");
                }
                if (!myobfuscated.Rk0.j.e(((e) this.c).g, this)) {
                    return new C3824d();
                }
                if (!((e) this.c).e) {
                    boolean[] zArr = (boolean[]) this.d;
                    myobfuscated.Rk0.j.g(zArr);
                    zArr[i] = true;
                }
                C c = (C) ((e) this.c).d.get(i);
                try {
                    h hVar = iVar.b;
                    hVar.getClass();
                    myobfuscated.Rk0.j.j(c, X3.i.b);
                    return new j(hVar.s(c), new defpackage.i(9, iVar, this));
                } catch (FileNotFoundException unused) {
                    return new C3824d();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
