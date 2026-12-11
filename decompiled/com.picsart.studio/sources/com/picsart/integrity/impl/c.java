package com.picsart.integrity.impl;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.EJ.e;
import myobfuscated.EJ.h;
import myobfuscated.EJ.i;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final a a;

    public c(a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0073 A[Catch: Exception -> 0x0036, TryCatch #0 {Exception -> 0x0036, blocks: (B:13:0x0032, B:29:0x006d, B:31:0x0073, B:33:0x007d, B:35:0x008d, B:37:0x0093, B:19:0x0040, B:25:0x0050, B:22:0x0047), top: B:41:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x007d A[Catch: Exception -> 0x0036, TryCatch #0 {Exception -> 0x0036, blocks: (B:13:0x0032, B:29:0x006d, B:31:0x0073, B:33:0x007d, B:35:0x008d, B:37:0x0093, B:19:0x0040, B:25:0x0050, B:22:0x0047), top: B:41:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x008d A[Catch: Exception -> 0x0036, TryCatch #0 {Exception -> 0x0036, blocks: (B:13:0x0032, B:29:0x006d, B:31:0x0073, B:33:0x007d, B:35:0x008d, B:37:0x0093, B:19:0x0040, B:25:0x0050, B:22:0x0047), top: B:41:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0093 A[Catch: Exception -> 0x0036, TRY_LEAVE, TryCatch #0 {Exception -> 0x0036, blocks: (B:13:0x0032, B:29:0x006d, B:31:0x0073, B:33:0x007d, B:35:0x008d, B:37:0x0093, B:19:0x0040, B:25:0x0050, B:22:0x0047), top: B:41:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        VerifyIntegrityUseCaseImpl$invoke$1 verifyIntegrityUseCaseImpl$invoke$1;
        e eVar;
        myobfuscated.MM.c cVar;
        if (continuationImpl instanceof VerifyIntegrityUseCaseImpl$invoke$1) {
            verifyIntegrityUseCaseImpl$invoke$1 = (VerifyIntegrityUseCaseImpl$invoke$1) continuationImpl;
            int i = verifyIntegrityUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                verifyIntegrityUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                verifyIntegrityUseCaseImpl$invoke$1 = new VerifyIntegrityUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            verifyIntegrityUseCaseImpl$invoke$1 = new VerifyIntegrityUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objC = verifyIntegrityUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = verifyIntegrityUseCaseImpl$invoke$1.label;
        a aVar = this.a;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                verifyIntegrityUseCaseImpl$invoke$1.label = 1;
                objC = aVar.c(verifyIntegrityUseCaseImpl$invoke$1);
                if (objC == coroutineSingletonsO) {
                }
                return coroutineSingletonsO;
            }
            if (i2 == 1) {
                kotlin.b.b(objC);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                eVar = (e) verifyIntegrityUseCaseImpl$invoke$1.L$1;
                kotlin.b.b(objC);
            }
            cVar = (myobfuscated.MM.c) objC;
            if (cVar instanceof myobfuscated.MM.b) {
                return new myobfuscated.MM.a(new Exception("Integrity validation failed"));
            }
            i iVar = (i) ((myobfuscated.MM.b) cVar).a;
            return iVar instanceof h ? new myobfuscated.MM.b(h.a((h) iVar, eVar.b())) : new myobfuscated.MM.b(iVar);
            myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) objC;
            j.h(cVar2, "null cannot be cast to non-null type com.picsart.model.ActionResult.Success<com.picsart.integrity.api.IntegrityRequestData>");
            e eVar2 = (e) ((myobfuscated.MM.b) cVar2).a;
            verifyIntegrityUseCaseImpl$invoke$1.L$0 = null;
            verifyIntegrityUseCaseImpl$invoke$1.L$1 = eVar2;
            verifyIntegrityUseCaseImpl$invoke$1.label = 2;
            Object objE = aVar.e(eVar2, verifyIntegrityUseCaseImpl$invoke$1);
            if (objE != coroutineSingletonsO) {
                eVar = eVar2;
                objC = objE;
                cVar = (myobfuscated.MM.c) objC;
                if (cVar instanceof myobfuscated.MM.b) {
                    return new myobfuscated.MM.a(new Exception("Integrity validation failed"));
                }
                i iVar2 = (i) ((myobfuscated.MM.b) cVar).a;
                if (iVar2 instanceof h) {
                }
            }
            return coroutineSingletonsO;
        } catch (Exception e) {
            return new myobfuscated.MM.a(e);
        }
    }
}
