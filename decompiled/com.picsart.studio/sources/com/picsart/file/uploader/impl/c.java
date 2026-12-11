package com.picsart.file.uploader.impl;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.CR.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1240kL.n;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1381mD.d;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final Q a;

    public c(Q q) {
        this.a = q;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.p1459nD.b bVar, n nVar, ContinuationImpl continuationImpl) {
        FileUploaderFlowServiceImpl$progressiveUpload$1 fileUploaderFlowServiceImpl$progressiveUpload$1;
        if (continuationImpl instanceof FileUploaderFlowServiceImpl$progressiveUpload$1) {
            fileUploaderFlowServiceImpl$progressiveUpload$1 = (FileUploaderFlowServiceImpl$progressiveUpload$1) continuationImpl;
            int i = fileUploaderFlowServiceImpl$progressiveUpload$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fileUploaderFlowServiceImpl$progressiveUpload$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fileUploaderFlowServiceImpl$progressiveUpload$1 = new FileUploaderFlowServiceImpl$progressiveUpload$1(this, continuationImpl);
            }
        } else {
            fileUploaderFlowServiceImpl$progressiveUpload$1 = new FileUploaderFlowServiceImpl$progressiveUpload$1(this, continuationImpl);
        }
        Object objT = fileUploaderFlowServiceImpl$progressiveUpload$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = fileUploaderFlowServiceImpl$progressiveUpload$1.label;
        if (i2 == 0) {
            kotlin.b.b(objT);
            j.j(bVar, "uploaderDataBuilder");
            l lVar = new l(y.v(new FileUploaderFlowServiceImpl$progressiveUpload$uploadResult$1(nVar, null), y.n(AbstractC2945e.a(AbstractC2948h.f(y.h(new FileUploaderFlowServiceImpl$uploadFlow$1(bVar, true, this, null)), new FileUploaderFlowServiceImpl$uploadFlow$2(null))))), 6);
            fileUploaderFlowServiceImpl$progressiveUpload$1.L$0 = null;
            fileUploaderFlowServiceImpl$progressiveUpload$1.L$1 = null;
            fileUploaderFlowServiceImpl$progressiveUpload$1.label = 1;
            objT = AbstractC2948h.t(lVar, fileUploaderFlowServiceImpl$progressiveUpload$1);
            if (objT == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objT);
        }
        d dVar = (d) objT;
        if (dVar instanceof myobfuscated.p1381mD.c) {
            return new myobfuscated.MM.b(((myobfuscated.p1381mD.c) dVar).a());
        }
        if (dVar instanceof myobfuscated.p1381mD.a) {
            return new myobfuscated.MM.a(((myobfuscated.p1381mD.a) dVar).a());
        }
        if (dVar instanceof myobfuscated.p1381mD.b) {
            return new myobfuscated.MM.a(new IllegalStateException("Service internal error"));
        }
        throw new NoWhenBranchMatchedException();
    }

    public final InterfaceC4378g b(myobfuscated.p1459nD.b bVar) {
        j.j(bVar, "uploaderDataBuilder");
        return y.n(AbstractC2945e.a(AbstractC2948h.f(y.h(new FileUploaderFlowServiceImpl$uploadFlow$1(bVar, true, this, null)), new FileUploaderFlowServiceImpl$uploadFlow$2(null))));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(myobfuscated.p1459nD.b bVar, ContinuationImpl continuationImpl) {
        FileUploaderFlowServiceImpl$upload$1 fileUploaderFlowServiceImpl$upload$1;
        if (continuationImpl instanceof FileUploaderFlowServiceImpl$upload$1) {
            fileUploaderFlowServiceImpl$upload$1 = (FileUploaderFlowServiceImpl$upload$1) continuationImpl;
            int i = fileUploaderFlowServiceImpl$upload$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fileUploaderFlowServiceImpl$upload$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fileUploaderFlowServiceImpl$upload$1 = new FileUploaderFlowServiceImpl$upload$1(this, continuationImpl);
            }
        } else {
            fileUploaderFlowServiceImpl$upload$1 = new FileUploaderFlowServiceImpl$upload$1(this, continuationImpl);
        }
        Object objT = fileUploaderFlowServiceImpl$upload$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = fileUploaderFlowServiceImpl$upload$1.label;
        if (i2 == 0) {
            kotlin.b.b(objT);
            myobfuscated.CR.j jVar = new myobfuscated.CR.j(AbstractC2948h.f(y.h(new FileUploaderFlowServiceImpl$uploadFlow$1(bVar, false, this, null)), new FileUploaderFlowServiceImpl$uploadFlow$2(null)), 3);
            fileUploaderFlowServiceImpl$upload$1.L$0 = null;
            fileUploaderFlowServiceImpl$upload$1.label = 1;
            objT = AbstractC2948h.t(jVar, fileUploaderFlowServiceImpl$upload$1);
            if (objT == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objT);
        }
        d dVar = (d) objT;
        if (dVar instanceof myobfuscated.p1381mD.c) {
            return new myobfuscated.MM.b(((myobfuscated.p1381mD.c) dVar).a());
        }
        if (dVar instanceof myobfuscated.p1381mD.a) {
            return new myobfuscated.MM.a(((myobfuscated.p1381mD.a) dVar).a());
        }
        if (dVar instanceof myobfuscated.p1381mD.b) {
            return new myobfuscated.MM.a(new IllegalStateException("Service internal error"));
        }
        throw new NoWhenBranchMatchedException();
    }
}
