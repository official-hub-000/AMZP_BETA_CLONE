package com.safedk.android.a;

import android.os.Build;
import com.safedk.android.utils.Logger;
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.PrintWriter;
import java.io.Writer;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: loaded from: classes9.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f65047a = "MultipartUtility";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f65048c = "\r\n";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f65049b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final f f65050d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f65051e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final OutputStream f65052f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final PrintWriter f65053g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f65054h = 0;

    public d(String str, String str2, String str3, int i2, Map<String, String> map) throws IOException {
        Logger.d(f65047a, "ctor started, requestURL = ", str2);
        this.f65051e = str3;
        this.f65049b = "BOUNDARY-BOUNDARY" + System.currentTimeMillis() + "BOUNDARY";
        f fVar = new f(new URL(str2).openConnection());
        this.f65050d = fVar;
        fVar.a(str);
        this.f65050d.a(false);
        this.f65050d.b(true);
        this.f65050d.d(true);
        this.f65050d.a("Content-Type", "multipart/form-data; boundary=" + this.f65049b);
        this.f65050d.a("User-Agent", "AppLovinQualityService/5.11.2 (Android " + Build.VERSION.RELEASE + ")");
        this.f65050d.a("Accept-Encoding", "gzip,deflate");
        this.f65050d.a("Connection", MRAIDPresenter.CLOSE);
        for (Map.Entry<String, String> entry : map.entrySet()) {
            this.f65050d.a(entry.getKey(), entry.getValue());
        }
        this.f65050d.a(i2);
        this.f65050d.b(i2);
        this.f65052f = this.f65050d.a();
        this.f65053g = new PrintWriter((Writer) new OutputStreamWriter(this.f65052f, str3), true);
    }

    public List<String> a() throws IOException {
        Logger.d(f65047a, "finish started");
        ArrayList arrayList = new ArrayList();
        this.f65053g.append((CharSequence) f65048c).flush();
        this.f65053g.append((CharSequence) "--").append((CharSequence) this.f65049b).append((CharSequence) "--").append((CharSequence) f65048c);
        this.f65053g.close();
        int iB = this.f65050d.b();
        this.f65054h = iB;
        Logger.d(f65047a, "Response code = ", Integer.valueOf(iB));
        int i2 = this.f65054h;
        if (i2 < 200 || i2 >= 300) {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(this.f65050d.g()));
            StringBuilder sb = new StringBuilder();
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    Logger.e(f65047a, "Error message: ", sb);
                    throw new IOException("Server returned non-OK status: " + this.f65054h);
                }
                sb.append(line);
            }
        } else {
            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(this.f65050d.e()));
            while (true) {
                String line2 = bufferedReader2.readLine();
                if (line2 == null) {
                    bufferedReader2.close();
                    this.f65050d.d();
                    return arrayList;
                }
                arrayList.add(line2);
            }
        }
    }

    public void a(File file) throws IOException {
        this.f65053g.flush();
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(this.f65052f);
        FileInputStream fileInputStream = new FileInputStream(file);
        byte[] bArr = new byte[4096];
        while (true) {
            int i2 = fileInputStream.read(bArr);
            if (i2 == -1) {
                gZIPOutputStream.finish();
                gZIPOutputStream.close();
                fileInputStream.close();
                this.f65053g.append((CharSequence) f65048c);
                this.f65053g.flush();
                return;
            }
            gZIPOutputStream.write(bArr, 0, i2);
        }
    }

    public void a(String str, File file, boolean z2) throws IOException {
        String name = file.getName();
        if (z2) {
            this.f65053g.append((CharSequence) "--").append((CharSequence) this.f65049b).append((CharSequence) f65048c);
            this.f65053g.append((CharSequence) "Content-Disposition: form-data; name=\"").append((CharSequence) str).append((CharSequence) "\"; filename=\"").append((CharSequence) name).append((CharSequence) "\"").append((CharSequence) f65048c);
            this.f65053g.append((CharSequence) "Content-Type: application/octet-stream").append((CharSequence) f65048c);
            this.f65053g.append((CharSequence) f65048c);
        }
        this.f65053g.flush();
        FileInputStream fileInputStream = new FileInputStream(file);
        byte[] bArr = new byte[4096];
        while (true) {
            int i2 = fileInputStream.read(bArr);
            if (i2 == -1) {
                this.f65052f.flush();
                fileInputStream.close();
                this.f65053g.append((CharSequence) f65048c);
                this.f65053g.flush();
                return;
            }
            this.f65052f.write(bArr, 0, i2);
        }
    }

    public void a(String str, String str2) {
        this.f65053g.append((CharSequence) "--").append((CharSequence) this.f65049b).append((CharSequence) f65048c);
        this.f65053g.append((CharSequence) "Content-Disposition: form-data; name=\"").append((CharSequence) str).append((CharSequence) "\"").append((CharSequence) f65048c);
        this.f65053g.append((CharSequence) "Content-Type: text/plain; charset=").append((CharSequence) this.f65051e).append((CharSequence) f65048c);
        this.f65053g.append((CharSequence) f65048c);
        this.f65053g.append((CharSequence) str2).append((CharSequence) f65048c);
        this.f65053g.flush();
    }

    public int b() {
        return this.f65054h;
    }

    public void b(String str, String str2) {
        this.f65053g.append((CharSequence) str).append((CharSequence) ": ").append((CharSequence) str2).append((CharSequence) f65048c);
        this.f65053g.flush();
    }
}
