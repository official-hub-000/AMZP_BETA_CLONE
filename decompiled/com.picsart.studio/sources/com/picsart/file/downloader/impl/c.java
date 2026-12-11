package com.picsart.file.downloader.impl;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.model.exception.PicsArtSocketTimeoutException;
import java.io.File;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2942b;
import myobfuscated.CR.k;
import myobfuscated.Ny.h;
import myobfuscated.Ql0.B;
import myobfuscated.Ql0.F;
import myobfuscated.Ql0.InterfaceC3829i;
import myobfuscated.Rk0.j;
import myobfuscated.p1097iD.d;
import myobfuscated.p1097iD.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p927fl0.l;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c implements e {
    public final Q a;

    public c(Q q, myobfuscated.p981ga.c cVar) {
        this.a = q;
    }

    public static final Exception a(c cVar, Exception exc, String str) {
        cVar.getClass();
        if (exc instanceof UnknownHostException) {
            return new PicsArtNoNetworkException(myobfuscated.S6.a.n("Context Tag: ", str, " - ", exc.getMessage()), exc);
        }
        return exc instanceof SocketTimeoutException ? new PicsArtSocketTimeoutException(myobfuscated.S6.a.n("Context Tag: ", str, " - ", exc.getMessage()), exc) : new Exception(myobfuscated.S6.a.n("Context Tag: ", str, " - ", exc.getMessage()), exc);
    }

    public static void e(l lVar, boolean z, File file, h0 h0Var) {
        j.j(lVar, "producerScope");
        j.j(file, "destinationFile");
        j.j(h0Var, X3.i.E0);
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            myobfuscated.p890fD.c.V(lVar, new myobfuscated.p1097iD.a(new IllegalStateException("Destination file has no parent")));
            return;
        }
        File file2 = new File(parentFile, myobfuscated.S6.a.l(file.getName(), ".tmp"));
        kotlin.io.a.b0(file2);
        long jContentLength = h0Var.contentLength();
        InterfaceC3829i interfaceC3829iSource = h0Var.source();
        B bR0 = h.r0(file2);
        F fI = h.i(bR0);
        long j = 0;
        while (true) {
            try {
                long j2 = interfaceC3829iSource.read(fI.b, 32768L);
                if (j2 == -1) {
                    break;
                }
                fI.a();
                if (jContentLength != -1) {
                    j += j2;
                    long j3 = (((long) 100) * j) / jContentLength;
                    if (z) {
                        myobfuscated.p890fD.c.V(lVar, new myobfuscated.p1097iD.b((int) j3));
                    }
                }
            } catch (Throwable th) {
                interfaceC3829iSource.close();
                bR0.flush();
                bR0.close();
                kotlin.io.a.b0(file2);
                throw th;
            }
        }
        if (z) {
            myobfuscated.p890fD.c.V(lVar, new myobfuscated.p1097iD.b(100));
        }
        interfaceC3829iSource.close();
        bR0.flush();
        bR0.close();
        file2.renameTo(file);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(File file, String str, String str2, myobfuscated.Gk0.b bVar) {
        FileDownloaderFlowServiceImpl$download$1 fileDownloaderFlowServiceImpl$download$1;
        if (bVar instanceof FileDownloaderFlowServiceImpl$download$1) {
            fileDownloaderFlowServiceImpl$download$1 = (FileDownloaderFlowServiceImpl$download$1) bVar;
            int i = fileDownloaderFlowServiceImpl$download$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fileDownloaderFlowServiceImpl$download$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fileDownloaderFlowServiceImpl$download$1 = new FileDownloaderFlowServiceImpl$download$1(this, bVar);
            }
        } else {
            fileDownloaderFlowServiceImpl$download$1 = new FileDownloaderFlowServiceImpl$download$1(this, bVar);
        }
        Object objT = fileDownloaderFlowServiceImpl$download$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = fileDownloaderFlowServiceImpl$download$1.label;
        if (i2 == 0) {
            kotlin.b.b(objT);
            k kVar = new k(c(str, file, false, str2), 2);
            fileDownloaderFlowServiceImpl$download$1.L$0 = null;
            fileDownloaderFlowServiceImpl$download$1.L$1 = null;
            fileDownloaderFlowServiceImpl$download$1.L$2 = null;
            fileDownloaderFlowServiceImpl$download$1.L$3 = null;
            fileDownloaderFlowServiceImpl$download$1.label = 1;
            objT = AbstractC2948h.t(kVar, fileDownloaderFlowServiceImpl$download$1);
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
        if (dVar instanceof myobfuscated.p1097iD.c) {
            return new myobfuscated.MM.b(((myobfuscated.p1097iD.c) dVar).a);
        }
        if (dVar instanceof myobfuscated.p1097iD.a) {
            return new myobfuscated.MM.a(((myobfuscated.p1097iD.a) dVar).a());
        }
        if (dVar instanceof myobfuscated.p1097iD.b) {
            return new myobfuscated.MM.a(new IllegalStateException("Service internal error"));
        }
        throw new NoWhenBranchMatchedException();
    }

    public final C2942b c(String str, File file, boolean z, String str2) {
        try {
            return y.h(new FileDownloaderFlowServiceImpl$asFlow$1(this.a.b(myobfuscated.p981ga.c.k(str)), file, this, str2, z, null));
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(myobfuscated.S6.a.n("Context Tag: ", str2, " - Invalid URL: ", str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(File file, String str, String str2, ContinuationImpl continuationImpl, myobfuscated.Qk0.c cVar) {
        FileDownloaderFlowServiceImpl$progressiveDownload$1 fileDownloaderFlowServiceImpl$progressiveDownload$1;
        if (continuationImpl instanceof FileDownloaderFlowServiceImpl$progressiveDownload$1) {
            fileDownloaderFlowServiceImpl$progressiveDownload$1 = (FileDownloaderFlowServiceImpl$progressiveDownload$1) continuationImpl;
            int i = fileDownloaderFlowServiceImpl$progressiveDownload$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fileDownloaderFlowServiceImpl$progressiveDownload$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fileDownloaderFlowServiceImpl$progressiveDownload$1 = new FileDownloaderFlowServiceImpl$progressiveDownload$1(this, continuationImpl);
            }
        } else {
            fileDownloaderFlowServiceImpl$progressiveDownload$1 = new FileDownloaderFlowServiceImpl$progressiveDownload$1(this, continuationImpl);
        }
        Object objT = fileDownloaderFlowServiceImpl$progressiveDownload$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = fileDownloaderFlowServiceImpl$progressiveDownload$1.label;
        if (i2 == 0) {
            kotlin.b.b(objT);
            j.j(str, "url");
            j.j(file, "destinationFile");
            j.j(str2, "contextTag");
            myobfuscated.CR.l lVar = new myobfuscated.CR.l(y.v(new FileDownloaderFlowServiceImpl$progressiveDownload$downloadFinalResult$1(cVar, null), y.n(AbstractC2945e.a(c(str, file, true, str2)))), 5);
            fileDownloaderFlowServiceImpl$progressiveDownload$1.L$0 = null;
            fileDownloaderFlowServiceImpl$progressiveDownload$1.L$1 = null;
            fileDownloaderFlowServiceImpl$progressiveDownload$1.L$2 = null;
            fileDownloaderFlowServiceImpl$progressiveDownload$1.L$3 = null;
            fileDownloaderFlowServiceImpl$progressiveDownload$1.L$4 = null;
            fileDownloaderFlowServiceImpl$progressiveDownload$1.label = 1;
            objT = AbstractC2948h.t(lVar, fileDownloaderFlowServiceImpl$progressiveDownload$1);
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
        if (dVar instanceof myobfuscated.p1097iD.c) {
            return new myobfuscated.MM.b(((myobfuscated.p1097iD.c) dVar).a);
        }
        if (dVar instanceof myobfuscated.p1097iD.a) {
            return new myobfuscated.MM.a(((myobfuscated.p1097iD.a) dVar).a());
        }
        if (dVar instanceof myobfuscated.p1097iD.b) {
            return new myobfuscated.MM.a(new IllegalStateException("Service internal error"));
        }
        throw new NoWhenBranchMatchedException();
    }
}
