package com.safedk.android.a;

import com.google.android.exoplayer2.C;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import com.safedk.android.utils.Logger;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public class a extends g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    FileUploadManager.a f65037a;

    public a(String str, String str2, int i2, FileUploadManager.a aVar) {
        super(str, str2, i2);
        this.f65037a = aVar;
        this.f65061d = "AwsS3UploadFile";
        Logger.d(this.f65061d, "AwsS3UploadFile object created, File path=", str, ", hash=", str2, ", params =", aVar.toString());
    }

    @Override // com.safedk.android.a.g
    public g.a a() throws IOException {
        if (this.f65063j == null) {
            Logger.d(this.f65061d, "File to upload is null");
            return null;
        }
        String str = this.f65037a.f() + "/";
        Logger.d(this.f65061d, "About to upload File to ", str, ", prefix=", this.f65037a.d(), ",File path: ", this.f65063j);
        d dVar = new d("POST", str, C.UTF8_NAME, this.f65062i, new HashMap());
        File file = new File(this.f65063j);
        if (!file.exists()) {
            Logger.d(this.f65061d, "File file to upload not found ", this.f65063j);
            return null;
        }
        dVar.a("key", this.f65037a.d() + "/" + this.f65064k + ".jpg");
        dVar.a("AWSAccessKeyId", this.f65037a.a());
        dVar.a("acl", this.f65037a.g());
        dVar.a("Content-Type", this.f65037a.l());
        dVar.a("policy", this.f65037a.b());
        dVar.a("signature", this.f65037a.c());
        dVar.a("x-amz-server-side-encryption", this.f65037a.j());
        dVar.a("X-Amz-Credential", this.f65037a.k());
        dVar.a("X-Amz-Algorithm", this.f65037a.h());
        dVar.a("X-Amz-Date", this.f65037a.i());
        dVar.a(FileUploadManager.f65372h, file, true);
        dVar.a();
        String str2 = this.f65037a.f() + "/" + this.f65037a.d() + "/" + this.f65064k + ".jpg";
        Logger.d(this.f65061d, "File uploaded successfully to AWS");
        return new g.a(str2, dVar.b(), this.f65064k);
    }
}
