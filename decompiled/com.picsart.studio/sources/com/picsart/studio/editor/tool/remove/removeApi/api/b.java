package com.picsart.studio.editor.tool.remove.removeApi.api;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.editor.data.service.online.aiupload.data.AiService;
import java.io.File;
import java.util.List;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.text.Regex;
import myobfuscated.Ck0.l;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2071vv.C;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.M;
import myobfuscated.p2285yl0.N;
import myobfuscated.p2285yl0.a0;
import myobfuscated.p2285yl0.b0;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final AiService a;
    public final String b;

    public b(AiService aiService, String str) {
        this.a = aiService;
        this.b = str;
    }

    public final Pair a(File file) {
        a0 a0Var = b0.Companion;
        Regex regex = K.e;
        K kZ = C.z("image/png");
        a0Var.getClass();
        return new Pair(this.b.concat("v2/files"), l.P(M.b(X3.i.b, file.getName(), a0.a(file, kZ)), M.a("type", "editing-temp")));
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(File file, ContinuationImpl continuationImpl) {
        ImageUploaderService$uploadImageByUrl$1 imageUploaderService$uploadImageByUrl$1;
        Object objM1420constructorimpl;
        b bVar;
        String downloadUrl;
        if (continuationImpl instanceof ImageUploaderService$uploadImageByUrl$1) {
            imageUploaderService$uploadImageByUrl$1 = (ImageUploaderService$uploadImageByUrl$1) continuationImpl;
            int i = imageUploaderService$uploadImageByUrl$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageUploaderService$uploadImageByUrl$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageUploaderService$uploadImageByUrl$1 = new ImageUploaderService$uploadImageByUrl$1(this, continuationImpl);
            }
        } else {
            imageUploaderService$uploadImageByUrl$1 = new ImageUploaderService$uploadImageByUrl$1(this, continuationImpl);
        }
        Object objUploadImageByUrl = imageUploaderService$uploadImageByUrl$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = imageUploaderService$uploadImageByUrl$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objUploadImageByUrl);
                Pair pairA = a(file);
                String str = (String) pairA.component1();
                List<N> list = (List) pairA.component2();
                AiService aiService = this.a;
                imageUploaderService$uploadImageByUrl$1.L$0 = null;
                imageUploaderService$uploadImageByUrl$1.L$1 = this;
                imageUploaderService$uploadImageByUrl$1.L$2 = null;
                imageUploaderService$uploadImageByUrl$1.L$3 = null;
                imageUploaderService$uploadImageByUrl$1.I$0 = 0;
                imageUploaderService$uploadImageByUrl$1.label = 1;
                objUploadImageByUrl = aiService.uploadImageByUrl(str, list, imageUploaderService$uploadImageByUrl$1);
                if (objUploadImageByUrl == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                bVar = this;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                bVar = (b) imageUploaderService$uploadImageByUrl$1.L$1;
                kotlin.b.b(objUploadImageByUrl);
            }
            j jVar = (j) objUploadImageByUrl;
            i iVar = jVar instanceof i ? (i) jVar : null;
            if (iVar != null) {
                myobfuscated.mA.c.a data2 = ((myobfuscated.p1379mA.c) iVar.b).getData();
                bVar.getClass();
                String url = data2 != null ? data2.getUrl() : null;
                if (url == null || url.length() == 0) {
                    if ((data2 != null ? data2.getDownloadUrl() : null) != null) {
                        downloadUrl = data2.getDownloadUrl();
                    } else {
                        downloadUrl = null;
                    }
                } else {
                    downloadUrl = data2.getUrl();
                }
            } else {
                downloadUrl = null;
            }
            objM1420constructorimpl = Result.m1420constructorimpl(downloadUrl);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            return null;
        }
        return objM1420constructorimpl;
    }

    public final Object c(File file, ContinuationImpl continuationImpl) {
        Pair pairA = a(file);
        return this.a.uploadImageByUrl((String) pairA.component1(), (List) pairA.component2(), continuationImpl);
    }
}
