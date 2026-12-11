package com.picsart.studio.editor.toolshelper.onlineusecase.uploadservice;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.data.service.online.aiupload.data.AiService;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.MM.c;
import myobfuscated.MV.h;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p1456nA.a, InterfaceC5579l {
    public final AiService a;

    public a(AiService aiService) {
        this.a = aiService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1456nA.a
    public final Object a(h hVar, ContinuationImpl continuationImpl) {
        AiRepoImpl$uploadImage$1 aiRepoImpl$uploadImage$1;
        if (continuationImpl instanceof AiRepoImpl$uploadImage$1) {
            aiRepoImpl$uploadImage$1 = (AiRepoImpl$uploadImage$1) continuationImpl;
            int i = aiRepoImpl$uploadImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiRepoImpl$uploadImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiRepoImpl$uploadImage$1 = new AiRepoImpl$uploadImage$1(this, continuationImpl);
            }
        } else {
            aiRepoImpl$uploadImage$1 = new AiRepoImpl$uploadImage$1(this, continuationImpl);
        }
        Object objD = aiRepoImpl$uploadImage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = aiRepoImpl$uploadImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            AiRepoImpl$uploadImage$2 aiRepoImpl$uploadImage$2 = new AiRepoImpl$uploadImage$2(hVar, this, null);
            aiRepoImpl$uploadImage$1.L$0 = null;
            aiRepoImpl$uploadImage$1.label = 1;
            objD = com.picsart.b.d(this, aiRepoImpl$uploadImage$2, aiRepoImpl$uploadImage$1);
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
        if (cVar instanceof myobfuscated.MM.b) {
            myobfuscated.p1379mA.a.C1218a data2 = ((myobfuscated.p1379mA.a) ((myobfuscated.MM.b) cVar).a).getData();
            return data2 != null ? new myobfuscated.MM.b(myobfuscated.J10.a.a(data2)) : new myobfuscated.MM.a(new Exception("Empty url for upload image"));
        }
        if (cVar instanceof myobfuscated.MM.a) {
            return cVar;
        }
        throw new NoWhenBranchMatchedException();
    }
}
