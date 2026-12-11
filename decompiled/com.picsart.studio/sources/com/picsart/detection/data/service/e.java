package com.picsart.detection.data.service;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.editor.data.service.online.aiupload.data.AiUploadService;
import java.io.File;
import java.io.FileOutputStream;
import java.util.Map;
import java.util.UUID;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.text.Regex;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2071vv.C;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.M;
import myobfuscated.p2285yl0.N;
import myobfuscated.p2285yl0.Z;
import myobfuscated.p2285yl0.a0;
import myobfuscated.p2285yl0.b0;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final AiUploadService a;
    public final File b;

    public e(AiUploadService aiUploadService, File file) {
        j.j(aiUploadService, "aiUploadService");
        this.a = aiUploadService;
        this.b = file;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(Bitmap bitmap, Map map, ContinuationImpl continuationImpl) throws Throwable {
        Sam3ImageUploader$upload$1 sam3ImageUploader$upload$1;
        Throwable th;
        File file;
        String url;
        if (continuationImpl instanceof Sam3ImageUploader$upload$1) {
            sam3ImageUploader$upload$1 = (Sam3ImageUploader$upload$1) continuationImpl;
            int i = sam3ImageUploader$upload$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                sam3ImageUploader$upload$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                sam3ImageUploader$upload$1 = new Sam3ImageUploader$upload$1(this, continuationImpl);
            }
        } else {
            sam3ImageUploader$upload$1 = new Sam3ImageUploader$upload$1(this, continuationImpl);
        }
        Sam3ImageUploader$upload$1 sam3ImageUploader$upload$2 = sam3ImageUploader$upload$1;
        Object obj = sam3ImageUploader$upload$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = sam3ImageUploader$upload$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            File file2 = new File(this.b, "sam3_" + UUID.randomUUID() + ".png");
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                try {
                    if (!bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream)) {
                        throw new Sam3ServiceException("SAM3 source bitmap compress failed", null, 2, null);
                    }
                    F.j(fileOutputStream, null);
                    String name = file2.getName();
                    a0 a0Var = b0.Companion;
                    Regex regex = K.e;
                    K kZ = C.z("image/*");
                    try {
                        a0Var.getClass();
                        N nB = M.b(X3.i.b, name, a0.a(file2, kZ));
                        Z zB = a0.b("editing-temp", C.P("text/plain"));
                        AiUploadService aiUploadService = this.a;
                        sam3ImageUploader$upload$2.L$0 = null;
                        sam3ImageUploader$upload$2.L$1 = null;
                        sam3ImageUploader$upload$2.L$2 = file2;
                        sam3ImageUploader$upload$2.L$3 = null;
                        sam3ImageUploader$upload$2.L$4 = null;
                        sam3ImageUploader$upload$2.label = 1;
                        Object objUploadImage = aiUploadService.uploadImage("v2", "files", zB, nB, map, sam3ImageUploader$upload$2);
                        if (objUploadImage == coroutineSingletonsO) {
                            return coroutineSingletonsO;
                        }
                        obj = objUploadImage;
                        file = file2;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        F.j(fileOutputStream, th3);
                        throw th4;
                    }
                }
            } catch (Throwable th5) {
                th = th5;
            }
            th = th5;
            file = file2;
            file.delete();
            throw th;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        file = (File) sam3ImageUploader$upload$2.L$2;
        try {
            kotlin.b.b(obj);
        } catch (Throwable th6) {
            th = th6;
        }
        myobfuscated.mA.c.a data2 = ((myobfuscated.p1379mA.c) obj).getData();
        if (data2 != null && (url = data2.getUrl()) != null) {
            if (q.Y0(url)) {
                url = null;
            }
            if (url != null) {
                file.delete();
                return url;
            }
        }
        throw new Sam3ServiceException("Empty url for uploaded SAM3 image", null, 2, null);
    }
}
