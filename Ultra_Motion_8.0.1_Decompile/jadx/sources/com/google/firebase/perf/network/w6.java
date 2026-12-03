package com.google.firebase.perf.network;

import R0.CN3;
import com.google.firebase.perf.util.Timer;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.Permission;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
class w6 {
    private static final yMa.j J2 = yMa.j.O();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Timer f64462O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final HttpURLConnection f64463n;
    private final CN3 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private long f64464t = -1;
    private long nr = -1;

    public w6(HttpURLConnection httpURLConnection, Timer timer, CN3 cn3) {
        this.f64463n = httpURLConnection;
        this.rl = cn3;
        this.f64462O = timer;
        cn3.Z(httpURLConnection.getURL().toString());
    }

    private void J() {
        if (this.f64464t == -1) {
            this.f64462O.Uo();
            long jO = this.f64462O.O();
            this.f64464t = jO;
            this.rl.ty(jO);
        }
        String strE = e();
        if (strE != null) {
            this.rl.mUb(strE);
        } else if (HI()) {
            this.rl.mUb("POST");
        } else {
            this.rl.mUb("GET");
        }
    }

    public void B(boolean z2) {
        this.f64463n.setUseCaches(z2);
    }

    public boolean D() {
        return this.f64463n.usingProxy();
    }

    public void E(int i2) {
        this.f64463n.setReadTimeout(i2);
    }

    public int E2() {
        return this.f64463n.getReadTimeout();
    }

    public void FX(String str, String str2) {
        if ("User-Agent".equalsIgnoreCase(str)) {
            this.rl.XQ(str2);
        }
        this.f64463n.setRequestProperty(str, str2);
    }

    public boolean HI() {
        return this.f64463n.getDoOutput();
    }

    public long Ik() {
        J();
        return this.f64463n.getExpiration();
    }

    public Object J2() throws IOException {
        J();
        this.rl.gh(this.f64463n.getResponseCode());
        try {
            Object content = this.f64463n.getContent();
            if (content instanceof InputStream) {
                this.rl.HI(this.f64463n.getContentType());
                return new nl4.j((InputStream) content, this.rl, this.f64462O);
            }
            this.rl.HI(this.f64463n.getContentType());
            this.rl.ck(this.f64463n.getContentLength());
            this.rl.r(this.f64462O.t());
            this.rl.rl();
            return content;
        } catch (IOException e2) {
            this.rl.r(this.f64462O.t());
            nl4.Ml.nr(this.rl);
            throw e2;
        }
    }

    public String KN() {
        J();
        return this.f64463n.getContentEncoding();
    }

    public void M(String str) {
        this.f64463n.setRequestMethod(str);
    }

    public void M7(long j2) {
        this.f64463n.setFixedLengthStreamingMode(j2);
    }

    public int N() throws IOException {
        J();
        if (this.nr == -1) {
            long jT2 = this.f64462O.t();
            this.nr = jT2;
            this.rl.o(jT2);
        }
        try {
            int responseCode = this.f64463n.getResponseCode();
            this.rl.gh(responseCode);
            return responseCode;
        } catch (IOException e2) {
            this.rl.r(this.f64462O.t());
            nl4.Ml.nr(this.rl);
            throw e2;
        }
    }

    public int O() {
        return this.f64463n.getConnectTimeout();
    }

    public void P5(int i2) {
        this.f64463n.setFixedLengthStreamingMode(i2);
    }

    public String S(int i2) {
        J();
        return this.f64463n.getHeaderFieldKey(i2);
    }

    public String T(String str) {
        return this.f64463n.getRequestProperty(str);
    }

    public void U(boolean z2) {
        this.f64463n.setDoOutput(z2);
    }

    public Object Uo(Class[] clsArr) throws IOException {
        J();
        this.rl.gh(this.f64463n.getResponseCode());
        try {
            Object content = this.f64463n.getContent(clsArr);
            if (content instanceof InputStream) {
                this.rl.HI(this.f64463n.getContentType());
                return new nl4.j((InputStream) content, this.rl, this.f64462O);
            }
            this.rl.HI(this.f64463n.getContentType());
            this.rl.ck(this.f64463n.getContentLength());
            this.rl.r(this.f64462O.t());
            this.rl.rl();
            return content;
        } catch (IOException e2) {
            this.rl.r(this.f64462O.t());
            nl4.Ml.nr(this.rl);
            throw e2;
        }
    }

    public long ViF() {
        return this.f64463n.getIfModifiedSince();
    }

    public long WPU(String str, long j2) {
        J();
        return this.f64463n.getHeaderFieldLong(str, j2);
    }

    public Map X() {
        return this.f64463n.getRequestProperties();
    }

    public int XQ(String str, int i2) {
        J();
        return this.f64463n.getHeaderFieldInt(str, i2);
    }

    public void Xw(boolean z2) {
        this.f64463n.setDefaultUseCaches(z2);
    }

    public long Z(String str, long j2) {
        J();
        return this.f64463n.getHeaderFieldDate(str, j2);
    }

    public Map aYN() {
        J();
        return this.f64463n.getHeaderFields();
    }

    public boolean az() {
        return this.f64463n.getDefaultUseCaches();
    }

    public void bzg(int i2) {
        this.f64463n.setConnectTimeout(i2);
    }

    public InputStream ck() {
        J();
        try {
            this.rl.gh(this.f64463n.getResponseCode());
        } catch (IOException unused) {
            J2.n("IOException thrown trying to obtain the response code");
        }
        InputStream errorStream = this.f64463n.getErrorStream();
        return errorStream != null ? new nl4.j(errorStream, this.rl, this.f64462O) : errorStream;
    }

    public String e() {
        return this.f64463n.getRequestMethod();
    }

    public void eF(boolean z2) {
        this.f64463n.setInstanceFollowRedirects(z2);
    }

    public boolean equals(Object obj) {
        return this.f64463n.equals(obj);
    }

    public Permission fD() throws IOException {
        try {
            return this.f64463n.getPermission();
        } catch (IOException e2) {
            this.rl.r(this.f64462O.t());
            nl4.Ml.nr(this.rl);
            throw e2;
        }
    }

    public boolean g() {
        return this.f64463n.getInstanceFollowRedirects();
    }

    public String gh() {
        J();
        return this.f64463n.getContentType();
    }

    public int hashCode() {
        return this.f64463n.hashCode();
    }

    public OutputStream iF() throws IOException {
        try {
            OutputStream outputStream = this.f64463n.getOutputStream();
            return outputStream != null ? new nl4.n(outputStream, this.rl, this.f64462O) : outputStream;
        } catch (IOException e2) {
            this.rl.r(this.f64462O.t());
            nl4.Ml.nr(this.rl);
            throw e2;
        }
    }

    public void jB(boolean z2) {
        this.f64463n.setDoInput(z2);
    }

    public long mUb() {
        J();
        return this.f64463n.getContentLengthLong();
    }

    public void n(String str, String str2) {
        this.f64463n.addRequestProperty(str, str2);
    }

    public String nHg() throws IOException {
        J();
        if (this.nr == -1) {
            long jT2 = this.f64462O.t();
            this.nr = jT2;
            this.rl.o(jT2);
        }
        try {
            String responseMessage = this.f64463n.getResponseMessage();
            this.rl.gh(this.f64463n.getResponseCode());
            return responseMessage;
        } catch (IOException e2) {
            this.rl.r(this.f64462O.t());
            nl4.Ml.nr(this.rl);
            throw e2;
        }
    }

    public InputStream nY() throws IOException {
        J();
        this.rl.gh(this.f64463n.getResponseCode());
        this.rl.HI(this.f64463n.getContentType());
        try {
            InputStream inputStream = this.f64463n.getInputStream();
            return inputStream != null ? new nl4.j(inputStream, this.rl, this.f64462O) : inputStream;
        } catch (IOException e2) {
            this.rl.r(this.f64462O.t());
            nl4.Ml.nr(this.rl);
            throw e2;
        }
    }

    public boolean nr() {
        return this.f64463n.getAllowUserInteraction();
    }

    public String o(String str) {
        J();
        return this.f64463n.getHeaderField(str);
    }

    public void p5(long j2) {
        this.f64463n.setIfModifiedSince(j2);
    }

    public long qie() {
        J();
        return this.f64463n.getDate();
    }

    public String r(int i2) {
        J();
        return this.f64463n.getHeaderField(i2);
    }

    public void rV9(int i2) {
        this.f64463n.setChunkedStreamingMode(i2);
    }

    public void rl() {
        if (this.f64464t == -1) {
            this.f64462O.Uo();
            long jO = this.f64462O.O();
            this.f64464t = jO;
            this.rl.ty(jO);
        }
        try {
            this.f64463n.connect();
        } catch (IOException e2) {
            this.rl.r(this.f64462O.t());
            nl4.Ml.nr(this.rl);
            throw e2;
        }
    }

    public URL s7N() {
        return this.f64463n.getURL();
    }

    public void t() {
        this.rl.r(this.f64462O.t());
        this.rl.rl();
        this.f64463n.disconnect();
    }

    public long te() {
        J();
        return this.f64463n.getLastModified();
    }

    public String toString() {
        return this.f64463n.toString();
    }

    public boolean ty() {
        return this.f64463n.getDoInput();
    }

    public void v(boolean z2) {
        this.f64463n.setAllowUserInteraction(z2);
    }

    public boolean wTp() {
        return this.f64463n.getUseCaches();
    }

    public int xMQ() {
        J();
        return this.f64463n.getContentLength();
    }
}
