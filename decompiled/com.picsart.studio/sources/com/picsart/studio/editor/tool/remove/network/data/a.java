package com.picsart.studio.editor.tool.remove.network.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.MM.c;
import myobfuscated.MV.h;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements myobfuscated.p563aZ.a, InterfaceC5579l {
    public final UploadOriginalImageService a;

    public a(UploadOriginalImageService uploadOriginalImageService) {
        this.a = uploadOriginalImageService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(h hVar, ContinuationImpl continuationImpl) {
        UploadOriginalImageRepoImpl$uploadOriginalImage$1 uploadOriginalImageRepoImpl$uploadOriginalImage$1;
        if (continuationImpl instanceof UploadOriginalImageRepoImpl$uploadOriginalImage$1) {
            uploadOriginalImageRepoImpl$uploadOriginalImage$1 = (UploadOriginalImageRepoImpl$uploadOriginalImage$1) continuationImpl;
            int i = uploadOriginalImageRepoImpl$uploadOriginalImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadOriginalImageRepoImpl$uploadOriginalImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadOriginalImageRepoImpl$uploadOriginalImage$1 = new UploadOriginalImageRepoImpl$uploadOriginalImage$1(this, continuationImpl);
            }
        } else {
            uploadOriginalImageRepoImpl$uploadOriginalImage$1 = new UploadOriginalImageRepoImpl$uploadOriginalImage$1(this, continuationImpl);
        }
        Object objD = uploadOriginalImageRepoImpl$uploadOriginalImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = uploadOriginalImageRepoImpl$uploadOriginalImage$1.label;
        if (i2 == 0) {
            b.b(objD);
            UploadOriginalImageRepoImpl$uploadOriginalImage$2 uploadOriginalImageRepoImpl$uploadOriginalImage$2 = new UploadOriginalImageRepoImpl$uploadOriginalImage$2(hVar, this, null);
            uploadOriginalImageRepoImpl$uploadOriginalImage$1.L$0 = null;
            uploadOriginalImageRepoImpl$uploadOriginalImage$1.label = 1;
            objD = com.picsart.b.d(this, uploadOriginalImageRepoImpl$uploadOriginalImage$2, uploadOriginalImageRepoImpl$uploadOriginalImage$1);
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objD);
        }
        c cVar = (c) objD;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                return cVar;
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.ZY.a.C1212a data2 = ((myobfuscated.ZY.a) ((myobfuscated.MM.b) cVar).a).getData();
        if (data2 == null) {
            return new myobfuscated.MM.a(new Exception("Empty url for upload image"));
        }
        String url = data2.getUrl();
        j.j(url, "url");
        return new myobfuscated.MM.b(url);
    }
}
