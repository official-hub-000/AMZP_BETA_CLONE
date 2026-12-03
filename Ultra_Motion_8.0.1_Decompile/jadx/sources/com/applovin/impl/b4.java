package com.applovin.impl;

import android.os.Process;
import android.os.SystemClock;
import androidx.core.util.Consumer;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import com.safedk.android.internal.partials.AppLovinNetworkBridge;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.URL;
import java.net.URLConnection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class b4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final PriorityBlockingQueue f51900a = new PriorityBlockingQueue();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2428k f51901b;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes9.dex */
    static class b extends Thread {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final BlockingQueue f51902a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final C2428k f51903b;

        private b(BlockingQueue blockingQueue, int i2, C2428k c2428k) {
            super("AppLovinSdk:network");
            if (blockingQueue == null) {
                throw new IllegalArgumentException("No request queue specified");
            }
            if (c2428k == null) {
                throw new IllegalArgumentException("No sdk specified");
            }
            this.f51902a = blockingQueue;
            this.f51903b = c2428k;
            setPriority(((Integer) c2428k.a(x4.f54592S)).intValue());
        }

        private HttpURLConnection a(c cVar) throws ProtocolException {
            HttpURLConnection httpURLConnection = (HttpURLConnection) ((URLConnection) FirebasePerfUrlConnection.instrument(new URL(cVar.f51905a).openConnection()));
            httpURLConnection.setRequestMethod(cVar.f51906b);
            httpURLConnection.setConnectTimeout(cVar.f51909e);
            httpURLConnection.setReadTimeout(cVar.f51909e);
            httpURLConnection.setDefaultUseCaches(false);
            httpURLConnection.setAllowUserInteraction(false);
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setInstanceFollowRedirects(true);
            httpURLConnection.setDoInput(true);
            if (!cVar.f51907c.isEmpty()) {
                for (Map.Entry entry : cVar.f51907c.entrySet()) {
                    httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
            }
            return httpURLConnection;
        }

        private void a() {
            b((c) this.f51902a.take());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void a(c cVar, d dVar) {
            cVar.f51910f.accept(dVar);
        }

        /* JADX WARN: Code duplicated, block: B:103:0x0110 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:107:0x0104 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:58:0x00f3 A[Catch: all -> 0x00ff, TRY_LEAVE, TryCatch #14 {all -> 0x00ff, blocks: (B:56:0x00db, B:58:0x00f3, B:83:0x013a), top: B:114:0x00db }] */
        /* JADX WARN: Code duplicated, block: B:85:0x016d  */
        private void b(final c cVar) {
            int i2;
            HttpURLConnection httpURLConnectionA;
            byte[] bArrA;
            long j2;
            Throwable th;
            long jElapsedRealtime;
            byte[] bArr;
            Throwable th2;
            byte[] bArr2;
            long jElapsedRealtime2;
            byte[] bArr3;
            InputStream errorStream;
            long jElapsedRealtime3 = SystemClock.elapsedRealtime();
            int iHttpUrlConnectionGetResponseCode = 0;
            try {
                httpURLConnectionA = a(cVar);
                try {
                    if (cVar.f51908d != null && cVar.f51908d.length > 0) {
                        httpURLConnectionA.setDoOutput(true);
                        httpURLConnectionA.setFixedLengthStreamingMode(cVar.f51908d.length);
                        try {
                            OutputStream outputStreamUrlConnectionGetOutputStream = AppLovinNetworkBridge.urlConnectionGetOutputStream(httpURLConnectionA);
                            try {
                                outputStreamUrlConnectionGetOutputStream.write(cVar.f51908d);
                                outputStreamUrlConnectionGetOutputStream.close();
                            } catch (Throwable th3) {
                                if (outputStreamUrlConnectionGetOutputStream == null) {
                                    throw th3;
                                }
                                try {
                                    outputStreamUrlConnectionGetOutputStream.close();
                                    throw th3;
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                    throw th3;
                                }
                            }
                        } catch (Throwable th5) {
                            HashMap map = new HashMap();
                            CollectionUtils.putStringIfValid("details", "outputStream", map);
                            CollectionUtils.putStringIfValid("url", cVar.f51905a, map);
                            CollectionUtils.putStringIfValid("code", Integer.toString(0), map);
                            this.f51903b.D().a("NetworkCommunicationThread", "processRequest", th5, map);
                            throw th5;
                        }
                    }
                    jElapsedRealtime3 = SystemClock.elapsedRealtime();
                    iHttpUrlConnectionGetResponseCode = AppLovinNetworkBridge.httpUrlConnectionGetResponseCode(httpURLConnectionA);
                    jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    if (iHttpUrlConnectionGetResponseCode > 0) {
                        try {
                            InputStream inputStreamUrlConnectionGetInputStream = AppLovinNetworkBridge.urlConnectionGetInputStream(httpURLConnectionA);
                            try {
                                bArrA = r0.a(inputStreamUrlConnectionGetInputStream, this.f51903b);
                                if (inputStreamUrlConnectionGetInputStream != null) {
                                    try {
                                        inputStreamUrlConnectionGetInputStream.close();
                                    } catch (Throwable th6) {
                                        th = th6;
                                        try {
                                            HashMap map2 = new HashMap();
                                            CollectionUtils.putStringIfValid("details", "responseDataInputStream", map2);
                                            CollectionUtils.putStringIfValid("url", cVar.f51905a, map2);
                                            CollectionUtils.putStringIfValid("code", Integer.toString(iHttpUrlConnectionGetResponseCode), map2);
                                            this.f51903b.D().a("NetworkCommunicationThread", "processRequest", th, map2);
                                            throw th;
                                        } catch (Throwable th7) {
                                            th = th7;
                                            i2 = iHttpUrlConnectionGetResponseCode;
                                            j2 = jElapsedRealtime3;
                                            th = th;
                                            try {
                                                jElapsedRealtime = SystemClock.elapsedRealtime();
                                                this.f51903b.O().a("NetworkCommunicationThread", th);
                                                this.f51903b.O();
                                                if (C2430o.a()) {
                                                    this.f51903b.O().d("NetworkCommunicationThread", "Failed to make HTTP request", th);
                                                }
                                                if (httpURLConnectionA != null) {
                                                    try {
                                                        errorStream = httpURLConnectionA.getErrorStream();
                                                        try {
                                                            byte[] bArrA2 = r0.a(errorStream, this.f51903b);
                                                            if (errorStream != null) {
                                                                try {
                                                                    errorStream.close();
                                                                } catch (Throwable th8) {
                                                                    th = th8;
                                                                    j2 = j2;
                                                                    bArr = bArrA2;
                                                                    this.f51903b.O().a("NetworkCommunicationThread", th);
                                                                    HashMap map3 = new HashMap();
                                                                    CollectionUtils.putStringIfValid("details", "responseErrorDataInputStream", map3);
                                                                    CollectionUtils.putStringIfValid("url", cVar.f51905a, map3);
                                                                    CollectionUtils.putStringIfValid("code", Integer.toString(i2), map3);
                                                                    this.f51903b.D().a("NetworkCommunicationThread", "processRequest", th, map3);
                                                                    th2 = th;
                                                                    bArr2 = bArr;
                                                                    iHttpUrlConnectionGetResponseCode = i2;
                                                                    httpURLConnectionA = httpURLConnectionA;
                                                                    jElapsedRealtime2 = jElapsedRealtime;
                                                                    bArr3 = bArrA;
                                                                    jElapsedRealtime3 = j2;
                                                                }
                                                            }
                                                            th2 = th;
                                                            jElapsedRealtime3 = j2;
                                                            iHttpUrlConnectionGetResponseCode = i2;
                                                            httpURLConnectionA = httpURLConnectionA;
                                                            jElapsedRealtime2 = jElapsedRealtime;
                                                            bArr3 = bArrA;
                                                            bArr2 = bArrA2;
                                                        } catch (Throwable th9) {
                                                            if (errorStream == null) {
                                                                throw th9;
                                                            }
                                                            try {
                                                                try {
                                                                    errorStream.close();
                                                                    throw th9;
                                                                } catch (Throwable th10) {
                                                                    th9.addSuppressed(th10);
                                                                    throw th9;
                                                                }
                                                            } catch (Throwable th11) {
                                                                th = th11;
                                                                bArr = null;
                                                                this.f51903b.O().a("NetworkCommunicationThread", th);
                                                                HashMap map4 = new HashMap();
                                                                CollectionUtils.putStringIfValid("details", "responseErrorDataInputStream", map4);
                                                                CollectionUtils.putStringIfValid("url", cVar.f51905a, map4);
                                                                CollectionUtils.putStringIfValid("code", Integer.toString(i2), map4);
                                                                this.f51903b.D().a("NetworkCommunicationThread", "processRequest", th, map4);
                                                                th2 = th;
                                                                bArr2 = bArr;
                                                                iHttpUrlConnectionGetResponseCode = i2;
                                                                httpURLConnectionA = httpURLConnectionA;
                                                                jElapsedRealtime2 = jElapsedRealtime;
                                                                bArr3 = bArrA;
                                                                jElapsedRealtime3 = j2;
                                                                n7.a(httpURLConnectionA, this.f51903b);
                                                                final d dVarA = d.a().a(iHttpUrlConnectionGetResponseCode).a(bArr3).b(bArr2).a(jElapsedRealtime2 - jElapsedRealtime3).a(th2).a();
                                                                cVar.f51911g.execute(new Runnable() { // from class: com.applovin.impl.SPz
                                                                    @Override // java.lang.Runnable
                                                                    public final void run() {
                                                                        b4.b.a(cVar, dVarA);
                                                                    }
                                                                });
                                                            }
                                                            th = th11;
                                                            bArr = null;
                                                            this.f51903b.O().a("NetworkCommunicationThread", th);
                                                            HashMap map5 = new HashMap();
                                                            CollectionUtils.putStringIfValid("details", "responseErrorDataInputStream", map5);
                                                            CollectionUtils.putStringIfValid("url", cVar.f51905a, map5);
                                                            CollectionUtils.putStringIfValid("code", Integer.toString(i2), map5);
                                                            this.f51903b.D().a("NetworkCommunicationThread", "processRequest", th, map5);
                                                            th2 = th;
                                                            bArr2 = bArr;
                                                            iHttpUrlConnectionGetResponseCode = i2;
                                                            httpURLConnectionA = httpURLConnectionA;
                                                            jElapsedRealtime2 = jElapsedRealtime;
                                                            bArr3 = bArrA;
                                                            jElapsedRealtime3 = j2;
                                                            n7.a(httpURLConnectionA, this.f51903b);
                                                            final d dVarA2 = d.a().a(iHttpUrlConnectionGetResponseCode).a(bArr3).b(bArr2).a(jElapsedRealtime2 - jElapsedRealtime3).a(th2).a();
                                                            cVar.f51911g.execute(new Runnable() { // from class: com.applovin.impl.SPz
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    b4.b.a(cVar, dVarA2);
                                                                }
                                                            });
                                                        }
                                                    } catch (Throwable th12) {
                                                        th = th12;
                                                    }
                                                } else {
                                                    th2 = th;
                                                    iHttpUrlConnectionGetResponseCode = i2;
                                                    httpURLConnectionA = httpURLConnectionA;
                                                    jElapsedRealtime2 = jElapsedRealtime;
                                                    bArr3 = bArrA;
                                                    jElapsedRealtime3 = j2;
                                                    bArr2 = null;
                                                }
                                                n7.a(httpURLConnectionA, this.f51903b);
                                                final d dVarA3 = d.a().a(iHttpUrlConnectionGetResponseCode).a(bArr3).b(bArr2).a(jElapsedRealtime2 - jElapsedRealtime3).a(th2).a();
                                                cVar.f51911g.execute(new Runnable() { // from class: com.applovin.impl.SPz
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        b4.b.a(cVar, dVarA3);
                                                    }
                                                });
                                            } catch (Throwable th13) {
                                                n7.a(httpURLConnectionA, this.f51903b);
                                                throw th13;
                                            }
                                        }
                                    }
                                }
                                bArr3 = bArrA;
                                bArr2 = null;
                                th2 = null;
                            } catch (Throwable th14) {
                                if (inputStreamUrlConnectionGetInputStream == null) {
                                    throw th14;
                                }
                                try {
                                    inputStreamUrlConnectionGetInputStream.close();
                                    throw th14;
                                } catch (Throwable th15) {
                                    th14.addSuppressed(th15);
                                    throw th14;
                                }
                            }
                        } catch (Throwable th16) {
                            th = th16;
                            bArrA = null;
                            HashMap map6 = new HashMap();
                            CollectionUtils.putStringIfValid("details", "responseDataInputStream", map6);
                            CollectionUtils.putStringIfValid("url", cVar.f51905a, map6);
                            CollectionUtils.putStringIfValid("code", Integer.toString(iHttpUrlConnectionGetResponseCode), map6);
                            this.f51903b.D().a("NetworkCommunicationThread", "processRequest", th, map6);
                            throw th;
                        }
                    } else {
                        bArr2 = null;
                        th2 = null;
                        bArr3 = null;
                    }
                } catch (Throwable th17) {
                    th = th17;
                    bArrA = null;
                    i2 = iHttpUrlConnectionGetResponseCode;
                    j2 = jElapsedRealtime3;
                    th = th;
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                    this.f51903b.O().a("NetworkCommunicationThread", th);
                    this.f51903b.O();
                    if (C2430o.a()) {
                        this.f51903b.O().d("NetworkCommunicationThread", "Failed to make HTTP request", th);
                    }
                    if (httpURLConnectionA != null) {
                        errorStream = httpURLConnectionA.getErrorStream();
                        byte[] bArrA3 = r0.a(errorStream, this.f51903b);
                        if (errorStream != null) {
                            errorStream.close();
                        }
                        th2 = th;
                        jElapsedRealtime3 = j2;
                        iHttpUrlConnectionGetResponseCode = i2;
                        httpURLConnectionA = httpURLConnectionA;
                        jElapsedRealtime2 = jElapsedRealtime;
                        bArr3 = bArrA;
                        bArr2 = bArrA3;
                    } else {
                        th2 = th;
                        iHttpUrlConnectionGetResponseCode = i2;
                        httpURLConnectionA = httpURLConnectionA;
                        jElapsedRealtime2 = jElapsedRealtime;
                        bArr3 = bArrA;
                        jElapsedRealtime3 = j2;
                        bArr2 = null;
                    }
                    n7.a(httpURLConnectionA, this.f51903b);
                    final d dVarA4 = d.a().a(iHttpUrlConnectionGetResponseCode).a(bArr3).b(bArr2).a(jElapsedRealtime2 - jElapsedRealtime3).a(th2).a();
                    cVar.f51911g.execute(new Runnable() { // from class: com.applovin.impl.SPz
                        @Override // java.lang.Runnable
                        public final void run() {
                            b4.b.a(cVar, dVarA4);
                        }
                    });
                }
            } catch (Throwable th18) {
                th = th18;
                i2 = 0;
                httpURLConnectionA = null;
                bArrA = null;
            }
            n7.a(httpURLConnectionA, this.f51903b);
            final d dVarA5 = d.a().a(iHttpUrlConnectionGetResponseCode).a(bArr3).b(bArr2).a(jElapsedRealtime2 - jElapsedRealtime3).a(th2).a();
            cVar.f51911g.execute(new Runnable() { // from class: com.applovin.impl.SPz
                @Override // java.lang.Runnable
                public final void run() {
                    b4.b.a(cVar, dVarA5);
                }
            });
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            Process.setThreadPriority(10);
            while (true) {
                try {
                    a();
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                }
            }
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static class c implements Comparable {

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private static final AtomicInteger f51904i = new AtomicInteger();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f51905a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final String f51906b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final Map f51907c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final byte[] f51908d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final int f51909e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private final Consumer f51910f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private final Executor f51911g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private final int f51912h;

        /* JADX INFO: loaded from: classes4.dex */
        public static class a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            private String f51913a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            private String f51914b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            private Map f51915c = new HashMap();

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            private byte[] f51916d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            private int f51917e;

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            private Consumer f51918f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            private Executor f51919g;

            public a a(int i2) {
                this.f51917e = i2;
                return this;
            }

            public a a(Consumer consumer) {
                this.f51918f = consumer;
                return this;
            }

            public a a(String str) {
                this.f51913a = str;
                return this;
            }

            public a a(String str, String str2) {
                this.f51915c.put(str, str2);
                return this;
            }

            public a a(Map map) {
                if (map == null) {
                    map = new HashMap();
                }
                this.f51915c = map;
                return this;
            }

            public a a(Executor executor) {
                this.f51919g = executor;
                return this;
            }

            public a a(byte[] bArr) {
                this.f51916d = bArr;
                return this;
            }

            public c a() {
                return new c(this);
            }

            public a b(String str) {
                this.f51914b = str;
                return this;
            }
        }

        private c(a aVar) {
            this.f51905a = aVar.f51913a;
            this.f51906b = aVar.f51914b;
            this.f51907c = aVar.f51915c != null ? aVar.f51915c : Collections.EMPTY_MAP;
            this.f51908d = aVar.f51916d;
            this.f51909e = aVar.f51917e;
            this.f51910f = aVar.f51918f;
            this.f51911g = aVar.f51919g;
            this.f51912h = f51904i.incrementAndGet();
        }

        @Override // java.lang.Comparable
        /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
        public int compareTo(c cVar) {
            return this.f51912h - cVar.f51912h;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final int f51920a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final byte[] f51921b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final byte[] f51922c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final long f51923d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final Throwable f51924e;

        /* JADX INFO: loaded from: classes5.dex */
        public static class a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            private int f51925a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            private byte[] f51926b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            private byte[] f51927c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            private long f51928d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            private Throwable f51929e;

            public a a(int i2) {
                this.f51925a = i2;
                return this;
            }

            public a a(long j2) {
                this.f51928d = j2;
                return this;
            }

            public a a(Throwable th) {
                this.f51929e = th;
                return this;
            }

            public a a(byte[] bArr) {
                this.f51926b = bArr;
                return this;
            }

            public d a() {
                return new d(this);
            }

            public a b(byte[] bArr) {
                this.f51927c = bArr;
                return this;
            }
        }

        private d(a aVar) {
            this.f51920a = aVar.f51925a;
            this.f51921b = aVar.f51926b;
            this.f51922c = aVar.f51927c;
            this.f51923d = aVar.f51928d;
            this.f51924e = aVar.f51929e;
        }

        public static a a() {
            return new a();
        }

        public int b() {
            return this.f51920a;
        }

        public int c() throws Throwable {
            Throwable th = this.f51924e;
            if (th == null) {
                return this.f51920a;
            }
            throw th;
        }

        public byte[] d() throws Throwable {
            Throwable th = this.f51924e;
            if (th == null) {
                return this.f51921b;
            }
            throw th;
        }

        public long e() {
            return this.f51923d;
        }

        public byte[] f() {
            return this.f51922c;
        }
    }

    public b4(C2428k c2428k) {
        this.f51901b = c2428k;
    }

    public void a() {
        for (int i2 = 0; i2 < ((Integer) this.f51901b.a(x4.f54589R)).intValue(); i2++) {
            new b(this.f51900a, i2, this.f51901b).start();
        }
    }

    public void a(c cVar) {
        if (cVar == null) {
            throw new IllegalArgumentException("No request specified");
        }
        this.f51900a.add(cVar);
    }
}
