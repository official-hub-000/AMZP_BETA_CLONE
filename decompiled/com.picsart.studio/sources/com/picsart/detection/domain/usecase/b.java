package com.picsart.detection.domain.usecase;

import com.picsart.assertions.PAAssertionError;
import com.picsart.detection.data.repo.e;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.model.exception.PicsArtSocketTimeoutException;
import java.net.ConnectException;
import java.net.SocketException;
import javax.net.ssl.SSLHandshakeException;
import kotlinx.coroutines.flow.L;
import myobfuscated.p231Kw.i;
import myobfuscated.p581al0.q;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p680cA.a a;
    public final com.picsart.detection.data.repo.a b;
    public final e c;
    public final myobfuscated.p113Ew.b d;
    public final myobfuscated.p113Ew.a e;
    public final L f;
    public final L g;
    public final InterfaceC4378g h;

    public b(i iVar, myobfuscated.p680cA.a aVar, com.picsart.detection.data.repo.a aVar2, e eVar, myobfuscated.p113Ew.b bVar, myobfuscated.p1232kD.a aVar3, myobfuscated.p113Ew.a aVar4) {
        this.a = aVar;
        this.b = aVar2;
        this.c = eVar;
        this.d = bVar;
        this.e = aVar4;
        this.f = bVar.b;
        this.g = bVar.c;
        this.h = (InterfaceC4378g) bVar.d.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0079, code lost:
    
        if (r9 == r1) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.detection.domain.usecase.b r6, java.util.ArrayList r7, myobfuscated.Qk0.c r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) throws java.lang.Exception {
        /*
            r6.getClass()
            boolean r0 = r9 instanceof com.picsart.detection.domain.usecase.DetectionSetupUseCaseImpl$downloadModels$1
            if (r0 == 0) goto L16
            r0 = r9
            com.picsart.detection.domain.usecase.DetectionSetupUseCaseImpl$downloadModels$1 r0 = (com.picsart.detection.domain.usecase.DetectionSetupUseCaseImpl$downloadModels$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.detection.domain.usecase.DetectionSetupUseCaseImpl$downloadModels$1 r0 = new com.picsart.detection.domain.usecase.DetectionSetupUseCaseImpl$downloadModels$1
            r0.<init>(r6, r9)
        L1b:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            myobfuscated.Ck0.w r4 = myobfuscated.Ck0.w.a
            r5 = 1
            if (r2 == 0) goto L51
            if (r2 == r5) goto L41
            if (r2 != r3) goto L39
            java.lang.Object r6 = r0.L$1
            myobfuscated.Qk0.c r6 = (myobfuscated.Qk0.c) r6
            java.lang.Object r6 = r0.L$0
            java.util.List r6 = (java.util.List) r6
            kotlin.b.b(r9)
            return r4
        L39:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L41:
            java.lang.Object r6 = r0.L$2
            com.picsart.detection.domain.usecase.b r6 = (com.picsart.detection.domain.usecase.b) r6
            java.lang.Object r7 = r0.L$1
            myobfuscated.Qk0.c r7 = (myobfuscated.Qk0.c) r7
            java.lang.Object r7 = r0.L$0
            java.util.List r7 = (java.util.List) r7
            kotlin.b.b(r9)
            goto L7c
        L51:
            kotlin.b.b(r9)
            boolean r9 = r7.isEmpty()
            if (r9 == 0) goto L5b
            goto L9d
        L5b:
            int r9 = r7.size()
            r2 = 0
            if (r9 != r5) goto L8b
            myobfuscated.cA.a r9 = r6.a
            r3 = 0
            java.lang.Object r7 = r7.get(r3)
            myobfuscated.JA.f r7 = (myobfuscated.JA.f) r7
            r0.L$0 = r2
            r0.L$1 = r2
            r0.L$2 = r6
            r0.label = r5
            com.picsart.editor.data.repo.resource.a r9 = (com.picsart.editor.data.repo.resource.a) r9
            java.lang.Object r9 = r9.a(r7, r8, r0)
            if (r9 != r1) goto L7c
            goto L9c
        L7c:
            myobfuscated.MM.c r9 = (myobfuscated.MM.c) r9
            r6.getClass()
            boolean r6 = r9 instanceof myobfuscated.MM.a
            if (r6 != 0) goto L86
            goto L9d
        L86:
            myobfuscated.MM.a r9 = (myobfuscated.MM.a) r9
            java.lang.Exception r6 = r9.a
            throw r6
        L8b:
            com.picsart.detection.domain.usecase.DetectionSetupUseCaseImpl$downloadModels$2 r9 = new com.picsart.detection.domain.usecase.DetectionSetupUseCaseImpl$downloadModels$2
            r9.<init>(r7, r8, r6, r2)
            r0.L$0 = r2
            r0.L$1 = r2
            r0.label = r3
            java.lang.Object r6 = myobfuscated.p791dl0.AbstractC4256m.n(r9, r0)
            if (r6 != r1) goto L9d
        L9c:
            return r1
        L9d:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.detection.domain.usecase.b.a(com.picsart.detection.domain.usecase.b, java.util.ArrayList, myobfuscated.Qk0.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static final void b(b bVar, String str, Exception exc) {
        String message;
        String message2;
        bVar.getClass();
        try {
            myobfuscated.KL.a.c("DetectionSetupUseCase", "message = " + str + ", exception = " + exc);
            if ((exc instanceof PicsArtSocketTimeoutException) || (exc instanceof PicsArtNoNetworkException) || (exc instanceof ConnectException) || (exc instanceof SSLHandshakeException) || (exc instanceof SocketException) || (message = exc.getMessage()) == null || q.J0(message, "Software caused connection abort", false) || (message2 = exc.getMessage()) == null || q.J0(message2, "failed, code=403", false)) {
                return;
            }
            myobfuscated.KL.a.f(str, exc);
        } catch (PAAssertionError unused) {
        }
    }
}
