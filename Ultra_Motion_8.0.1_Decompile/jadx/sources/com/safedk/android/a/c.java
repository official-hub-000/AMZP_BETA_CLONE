package com.safedk.android.a;

import Hr.CQ.USEaHtCMH;
import android.graphics.Trmy.yioUaKMByL;
import android.os.Bundle;
import com.google.android.exoplayer2.C;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import com.safedk.android.utils.Logger;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public class c extends g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    FileUploadManager.b f65044a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    String f65045b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    String f65046c;

    public c(String str, int i2, FileUploadManager.b bVar, String str2) {
        super(null, str, i2);
        this.f65045b = null;
        this.f65046c = "GcsUploadFile";
        this.f65044a = bVar;
        this.f65045b = str2;
        Logger.d("GcsUploadFile", "GcsUploadFile object created for File upload, hash=", str, ", params =", bVar.toString());
    }

    public c(String str, String str2, int i2, FileUploadManager.b bVar) {
        super(str, str2, i2);
        this.f65045b = null;
        this.f65046c = "GcsUploadFile";
        this.f65044a = bVar;
        Logger.d("GcsUploadFile", "GcsUploadFile object created, File path=", str, ", hash=", str2, ", params =", bVar.toString());
    }

    @Override // com.safedk.android.a.g
    public g.a a() throws IOException {
        if (this.f65063j == null) {
            Logger.d(this.f65046c, "File to upload is null");
            return null;
        }
        File file = new File(this.f65063j);
        if (!file.exists()) {
            Logger.d(this.f65046c, USEaHtCMH.zLXAlY, this.f65063j);
            return null;
        }
        String strD = this.f65044a.d();
        Logger.d(this.f65046c, "About to upload File to ", strD, ", prefix=", this.f65044a.a(), ", File path: ", this.f65063j);
        Bundle bundleC = this.f65044a.c();
        Logger.printFullVerboseLog(this.f65046c, "Uploading File with headers: ", bundleC);
        HashMap map = new HashMap();
        for (String str : bundleC.keySet()) {
            Logger.d(this.f65046c, "adding field key: ", str, " with value: ", bundleC.getString(str));
            map.put(str, bundleC.getString(str));
        }
        d dVar = new d(g.f65058f, strD, C.UTF8_NAME, this.f65062i, map);
        dVar.a(FileUploadManager.f65372h, file, false);
        dVar.a();
        String str2 = this.f65044a.a() + this.f65044a.b();
        Logger.d(this.f65046c, yioUaKMByL.SOO);
        return new g.a(str2, dVar.b(), this.f65064k);
    }

    public void a(d dVar) throws IOException {
        File fileCreateTempFile = null;
        try {
            fileCreateTempFile = File.createTempFile(FileUploadManager.f65372h, ".gz");
            Logger.d(this.f65046c, "created temp file in: ", fileCreateTempFile.getAbsolutePath());
            new FileOutputStream(fileCreateTempFile).write(this.f65045b.getBytes(C.UTF8_NAME));
            dVar.a(fileCreateTempFile);
        } catch (IOException e2) {
            Logger.d(this.f65046c, "Error adding gzip file: ", e2);
        } finally {
            if (fileCreateTempFile != null && fileCreateTempFile.exists()) {
                fileCreateTempFile.delete();
            }
        }
    }

    public g.a b() throws IOException {
        String strD = this.f65044a.d();
        Logger.d(this.f65046c, "About to upload File to ", strD, ", prefix=", this.f65044a.a());
        Bundle bundleC = this.f65044a.c();
        Logger.printFullVerboseLog(this.f65046c, "Uploading File with headers: ", bundleC);
        HashMap map = new HashMap();
        for (String str : bundleC.keySet()) {
            Logger.d(this.f65046c, "adding field key: ", str, " with value: ", bundleC.getString(str));
            map.put(str, bundleC.getString(str));
        }
        d dVar = new d(g.f65058f, strD, C.UTF8_NAME, this.f65062i, map);
        a(dVar);
        dVar.a();
        Logger.d(this.f65046c, "File uploaded successfully to GCS");
        return new g.a(strD, dVar.b(), this.f65064k);
    }
}
