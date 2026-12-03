package com.safedk.android.a;

import com.safedk.android.SafeDK;
import com.safedk.android.utils.Logger;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.URL;
import java.net.URLConnection;

/* JADX INFO: loaded from: classes4.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f65055a = f.class.getSimpleName();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private HttpURLConnection f65056b;

    public f(URLConnection uRLConnection) {
        this.f65056b = (HttpURLConnection) uRLConnection;
    }

    public OutputStream a() throws IOException {
        return this.f65056b.getOutputStream();
    }

    public void a(int i2) {
        this.f65056b.setConnectTimeout(i2);
    }

    public void a(String str) throws ProtocolException {
        this.f65056b.setRequestMethod(str);
    }

    public void a(String str, String str2) {
        this.f65056b.setRequestProperty(str, str2);
    }

    public void a(boolean z2) {
        this.f65056b.setUseCaches(z2);
    }

    public int b() throws IOException {
        return this.f65056b.getResponseCode();
    }

    public String b(String str) {
        return this.f65056b.getHeaderField(str);
    }

    public void b(int i2) {
        this.f65056b.setReadTimeout(i2);
    }

    public void b(boolean z2) {
        this.f65056b.setDoOutput(z2);
    }

    public URL c() {
        return this.f65056b.getURL();
    }

    public void c(boolean z2) {
        this.f65056b.setInstanceFollowRedirects(z2);
    }

    public void d() {
        this.f65056b.disconnect();
    }

    public void d(boolean z2) {
        this.f65056b.setDoInput(z2);
    }

    public InputStream e() throws IOException {
        return this.f65056b.getInputStream();
    }

    public void f() throws IOException {
        if (SafeDK.getInstance().t()) {
            Logger.e(f65055a, "SafeDK network activity in offline mode ");
            Logger.printStackTrace();
        }
        this.f65056b.connect();
    }

    public InputStream g() {
        return this.f65056b.getErrorStream();
    }
}
