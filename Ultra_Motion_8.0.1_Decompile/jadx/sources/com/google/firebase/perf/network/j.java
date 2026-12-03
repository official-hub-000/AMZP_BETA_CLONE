package com.google.firebase.perf.network;

import R0.CN3;
import com.google.firebase.perf.util.Timer;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.Permission;
import java.util.Map;

/* JADX INFO: loaded from: classes10.dex */
public final class j extends HttpURLConnection {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final w6 f64460n;

    j(HttpURLConnection httpURLConnection, Timer timer, CN3 cn3) {
        super(httpURLConnection.getURL());
        this.f64460n = new w6(httpURLConnection, timer, cn3);
    }

    @Override // java.net.URLConnection
    public void addRequestProperty(String str, String str2) {
        this.f64460n.n(str, str2);
    }

    @Override // java.net.URLConnection
    public void connect() {
        this.f64460n.rl();
    }

    @Override // java.net.HttpURLConnection
    public void disconnect() {
        this.f64460n.t();
    }

    public boolean equals(Object obj) {
        return this.f64460n.equals(obj);
    }

    @Override // java.net.URLConnection
    public boolean getAllowUserInteraction() {
        return this.f64460n.nr();
    }

    @Override // java.net.URLConnection
    public int getConnectTimeout() {
        return this.f64460n.O();
    }

    @Override // java.net.URLConnection
    public Object getContent() {
        return this.f64460n.J2();
    }

    @Override // java.net.URLConnection
    public Object getContent(Class[] clsArr) {
        return this.f64460n.Uo(clsArr);
    }

    @Override // java.net.URLConnection
    public String getContentEncoding() {
        return this.f64460n.KN();
    }

    @Override // java.net.URLConnection
    public int getContentLength() {
        return this.f64460n.xMQ();
    }

    @Override // java.net.URLConnection
    public long getContentLengthLong() {
        return this.f64460n.mUb();
    }

    @Override // java.net.URLConnection
    public String getContentType() {
        return this.f64460n.gh();
    }

    @Override // java.net.URLConnection
    public long getDate() {
        return this.f64460n.qie();
    }

    @Override // java.net.URLConnection
    public boolean getDefaultUseCaches() {
        return this.f64460n.az();
    }

    @Override // java.net.URLConnection
    public boolean getDoInput() {
        return this.f64460n.ty();
    }

    @Override // java.net.URLConnection
    public boolean getDoOutput() {
        return this.f64460n.HI();
    }

    @Override // java.net.HttpURLConnection
    public InputStream getErrorStream() {
        return this.f64460n.ck();
    }

    @Override // java.net.URLConnection
    public long getExpiration() {
        return this.f64460n.Ik();
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public String getHeaderField(int i2) {
        return this.f64460n.r(i2);
    }

    @Override // java.net.URLConnection
    public String getHeaderField(String str) {
        return this.f64460n.o(str);
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public long getHeaderFieldDate(String str, long j2) {
        return this.f64460n.Z(str, j2);
    }

    @Override // java.net.URLConnection
    public int getHeaderFieldInt(String str, int i2) {
        return this.f64460n.XQ(str, i2);
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public String getHeaderFieldKey(int i2) {
        return this.f64460n.S(i2);
    }

    @Override // java.net.URLConnection
    public long getHeaderFieldLong(String str, long j2) {
        return this.f64460n.WPU(str, j2);
    }

    @Override // java.net.URLConnection
    public Map getHeaderFields() {
        return this.f64460n.aYN();
    }

    @Override // java.net.URLConnection
    public long getIfModifiedSince() {
        return this.f64460n.ViF();
    }

    @Override // java.net.URLConnection
    public InputStream getInputStream() {
        return this.f64460n.nY();
    }

    @Override // java.net.HttpURLConnection
    public boolean getInstanceFollowRedirects() {
        return this.f64460n.g();
    }

    @Override // java.net.URLConnection
    public long getLastModified() {
        return this.f64460n.te();
    }

    @Override // java.net.URLConnection
    public OutputStream getOutputStream() {
        return this.f64460n.iF();
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public Permission getPermission() {
        return this.f64460n.fD();
    }

    @Override // java.net.URLConnection
    public int getReadTimeout() {
        return this.f64460n.E2();
    }

    @Override // java.net.HttpURLConnection
    public String getRequestMethod() {
        return this.f64460n.e();
    }

    @Override // java.net.URLConnection
    public Map getRequestProperties() {
        return this.f64460n.X();
    }

    @Override // java.net.URLConnection
    public String getRequestProperty(String str) {
        return this.f64460n.T(str);
    }

    @Override // java.net.HttpURLConnection
    public int getResponseCode() {
        return this.f64460n.N();
    }

    @Override // java.net.HttpURLConnection
    public String getResponseMessage() {
        return this.f64460n.nHg();
    }

    @Override // java.net.URLConnection
    public URL getURL() {
        return this.f64460n.s7N();
    }

    @Override // java.net.URLConnection
    public boolean getUseCaches() {
        return this.f64460n.wTp();
    }

    public int hashCode() {
        return this.f64460n.hashCode();
    }

    @Override // java.net.URLConnection
    public void setAllowUserInteraction(boolean z2) {
        this.f64460n.v(z2);
    }

    @Override // java.net.HttpURLConnection
    public void setChunkedStreamingMode(int i2) {
        this.f64460n.rV9(i2);
    }

    @Override // java.net.URLConnection
    public void setConnectTimeout(int i2) {
        this.f64460n.bzg(i2);
    }

    @Override // java.net.URLConnection
    public void setDefaultUseCaches(boolean z2) {
        this.f64460n.Xw(z2);
    }

    @Override // java.net.URLConnection
    public void setDoInput(boolean z2) {
        this.f64460n.jB(z2);
    }

    @Override // java.net.URLConnection
    public void setDoOutput(boolean z2) {
        this.f64460n.U(z2);
    }

    @Override // java.net.HttpURLConnection
    public void setFixedLengthStreamingMode(int i2) {
        this.f64460n.P5(i2);
    }

    @Override // java.net.HttpURLConnection
    public void setFixedLengthStreamingMode(long j2) {
        this.f64460n.M7(j2);
    }

    @Override // java.net.URLConnection
    public void setIfModifiedSince(long j2) {
        this.f64460n.p5(j2);
    }

    @Override // java.net.HttpURLConnection
    public void setInstanceFollowRedirects(boolean z2) {
        this.f64460n.eF(z2);
    }

    @Override // java.net.URLConnection
    public void setReadTimeout(int i2) {
        this.f64460n.E(i2);
    }

    @Override // java.net.HttpURLConnection
    public void setRequestMethod(String str) {
        this.f64460n.M(str);
    }

    @Override // java.net.URLConnection
    public void setRequestProperty(String str, String str2) {
        this.f64460n.FX(str, str2);
    }

    @Override // java.net.URLConnection
    public void setUseCaches(boolean z2) {
        this.f64460n.B(z2);
    }

    @Override // java.net.URLConnection
    public String toString() {
        return this.f64460n.toString();
    }

    @Override // java.net.HttpURLConnection
    public boolean usingProxy() {
        return this.f64460n.D();
    }
}
