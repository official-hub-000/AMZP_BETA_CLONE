package com.picsart.studio.editor.toolshelper.onlineusecase.uploadservice;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.data.service.online.aiupload.data.AiUploadService;
import com.picsart.model.exception.PicsArtCrashedException;
import java.io.File;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.MM.c;
import myobfuscated.MV.h;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.p1456nA.a, InterfaceC5579l {
    public final AiUploadService a;

    public b(AiUploadService aiUploadService) {
        this.a = aiUploadService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1456nA.a
    public final Object a(h hVar, ContinuationImpl continuationImpl) {
        AiUploadRepoImpl$uploadImage$1 aiUploadRepoImpl$uploadImage$1;
        if (continuationImpl instanceof AiUploadRepoImpl$uploadImage$1) {
            aiUploadRepoImpl$uploadImage$1 = (AiUploadRepoImpl$uploadImage$1) continuationImpl;
            int i = aiUploadRepoImpl$uploadImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiUploadRepoImpl$uploadImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiUploadRepoImpl$uploadImage$1 = new AiUploadRepoImpl$uploadImage$1(this, continuationImpl);
            }
        } else {
            aiUploadRepoImpl$uploadImage$1 = new AiUploadRepoImpl$uploadImage$1(this, continuationImpl);
        }
        Object objD = aiUploadRepoImpl$uploadImage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = aiUploadRepoImpl$uploadImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            File file = new File(hVar.a);
            if (file.length() == 97) {
                String str = hVar.c;
                if (str == null) {
                    str = "";
                }
                Pair pairO0 = l.o0("upload type", str);
                String str2 = hVar.g;
                if (str2 == null) {
                    str2 = "";
                }
                Pair pairO1 = l.o0("touchpoint", str2);
                String str3 = hVar.h;
                myobfuscated.CW.a.a("storage params", kotlin.collections.a.g(pairO0, pairO1, l.o0("type", str3 != null ? str3 : "")));
                myobfuscated.p1753rW.b.f(new PicsArtCrashedException("empty file in ai uploader"));
                return new myobfuscated.MM.a(new Exception("Empty file to upload"));
            }
            AiUploadRepoImpl$uploadImage$2 aiUploadRepoImpl$uploadImage$2 = new AiUploadRepoImpl$uploadImage$2(file, hVar, this, null);
            aiUploadRepoImpl$uploadImage$1.L$0 = null;
            aiUploadRepoImpl$uploadImage$1.L$1 = null;
            aiUploadRepoImpl$uploadImage$1.label = 1;
            objD = com.picsart.b.d(this, aiUploadRepoImpl$uploadImage$2, aiUploadRepoImpl$uploadImage$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
        }
        c cVar = (c) objD;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                return cVar;
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.mA.c.a data2 = ((myobfuscated.p1379mA.c) ((myobfuscated.MM.b) cVar).a).getData();
        if (data2 == null) {
            return new myobfuscated.MM.a(new Exception("Empty url for upload image"));
        }
        String url = data2.getUrl();
        String downloadUrl = data2.getDownloadUrl();
        return new myobfuscated.MM.b(new myobfuscated.p1379mA.b(url, downloadUrl != null ? downloadUrl : ""));
    }
}
