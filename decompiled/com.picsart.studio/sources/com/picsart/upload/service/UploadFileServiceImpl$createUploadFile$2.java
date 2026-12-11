package com.picsart.upload.service;

import android.net.Uri;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.upload.service.UploadFileServiceImpl$createUploadFile$2", f = "UploadFileServiceImpl.kt", l = {64}, m = "invokeSuspend", v = 1)
final class UploadFileServiceImpl$createUploadFile$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $id;
    final /* synthetic */ boolean $isSticker;
    final /* synthetic */ String $path;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UploadFileServiceImpl$createUploadFile$2(c cVar, String str, String str2, boolean z, myobfuscated.Gk0.b<? super UploadFileServiceImpl$createUploadFile$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$id = str;
        this.$path = str2;
        this.$isSticker = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UploadFileServiceImpl$createUploadFile$2(this.this$0, this.$id, this.$path, this.$isSticker, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((UploadFileServiceImpl$createUploadFile$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        File fileD;
        File file;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            fileD = c.d(this.this$0.a);
            if (fileD != null) {
                c cVar = this.this$0;
                String str = this.$id;
                String str2 = this.$path;
                boolean z = this.$isSticker;
                cVar.getClass();
                String str3 = str + "_image";
                String fileExtensionFromUrl = str2 == null ? null : MimeTypeMap.getFileExtensionFromUrl(Uri.fromFile(new File(str2)).toString());
                if (fileExtensionFromUrl == null || fileExtensionFromUrl.length() == 0) {
                    fileExtensionFromUrl = null;
                }
                if (fileExtensionFromUrl == null) {
                    fileExtensionFromUrl = z ? "png" : "jpg";
                }
                File file2 = new File(fileD, myobfuscated.S6.a.m(str3, ".", fileExtensionFromUrl));
                if (file2.exists()) {
                    return file2.getPath();
                }
                String str4 = this.$path;
                if (str4 != null) {
                    String path = file2.getPath();
                    j.i(path, "getPath(...)");
                    try {
                        kotlin.io.a.a0(new File(str4), new File(path), true, 4);
                    } catch (FileNotFoundException | IOException unused) {
                    }
                    c cVar2 = this.this$0;
                    String absolutePath = file2.getAbsolutePath();
                    j.i(absolutePath, "getAbsolutePath(...)");
                    this.L$0 = fileD;
                    this.L$1 = null;
                    this.L$2 = file2;
                    this.label = 1;
                    if (c.a(cVar2, absolutePath, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    file = file2;
                }
            }
            return null;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        file = (File) this.L$2;
        fileD = (File) this.L$0;
        kotlin.b.b(obj);
        File[] fileArrListFiles = fileD.listFiles();
        myobfuscated.KL.a.a("UploadFileService", "upload images dir size after creation = " + (fileArrListFiles != null ? new Integer(fileArrListFiles.length) : null));
        return file.getPath();
    }
}
