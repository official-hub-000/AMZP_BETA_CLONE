package com.picsart.createflow.dolphin3.domain.businessimpl;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.createflow.manager.c a;
    public final com.picsart.growth.onboardiq.impl.swipeexperience.manager.likes.a b;
    public final myobfuscated.p589av.b c;
    public final com.picsart.growth.onboardiq.impl.swipeexperience.manager.swipeprofile.b d;

    public a(com.picsart.createflow.manager.c cVar, com.picsart.growth.onboardiq.impl.swipeexperience.manager.likes.a aVar, myobfuscated.p589av.b bVar, com.picsart.growth.onboardiq.impl.swipeexperience.manager.swipeprofile.b bVar2) {
        this.a = cVar;
        this.b = aVar;
        this.c = bVar;
        this.d = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:36:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:42:0x011e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0123  */
    /* JADX WARN: Code duplicated, block: B:49:0x014e  */
    /* JADX WARN: Code duplicated, block: B:51:0x015d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0165  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00e6 -> B:52:0x0163). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x014e -> B:50:0x014f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x015d -> B:52:0x0163). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(java.util.ArrayList r17, kotlin.coroutines.jvm.internal.ContinuationImpl r18) {
        /*
            Method dump skipped, instruction units count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.dolphin3.domain.businessimpl.a.a(java.util.ArrayList, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x01c1  */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01e4, code lost:
    
        if (r2 == r4) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r53, kotlin.coroutines.jvm.internal.ContinuationImpl r54) {
        /*
            Method dump skipped, instruction units count: 511
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.dolphin3.domain.businessimpl.a.b(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, String str2, String str3, ContinuationImpl continuationImpl) {
        CFDolphinCardUseCaseImpl$likeCard$1 cFDolphinCardUseCaseImpl$likeCard$1;
        if (continuationImpl instanceof CFDolphinCardUseCaseImpl$likeCard$1) {
            cFDolphinCardUseCaseImpl$likeCard$1 = (CFDolphinCardUseCaseImpl$likeCard$1) continuationImpl;
            int i = cFDolphinCardUseCaseImpl$likeCard$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cFDolphinCardUseCaseImpl$likeCard$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cFDolphinCardUseCaseImpl$likeCard$1 = new CFDolphinCardUseCaseImpl$likeCard$1(this, continuationImpl);
            }
        } else {
            cFDolphinCardUseCaseImpl$likeCard$1 = new CFDolphinCardUseCaseImpl$likeCard$1(this, continuationImpl);
        }
        Object objA = cFDolphinCardUseCaseImpl$likeCard$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = cFDolphinCardUseCaseImpl$likeCard$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            cFDolphinCardUseCaseImpl$likeCard$1.L$0 = str;
            cFDolphinCardUseCaseImpl$likeCard$1.L$1 = str2;
            cFDolphinCardUseCaseImpl$likeCard$1.L$2 = null;
            cFDolphinCardUseCaseImpl$likeCard$1.label = 1;
            objA = this.b.a(str2, str3, cFDolphinCardUseCaseImpl$likeCard$1);
            if (objA != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.MM.c cVar = (myobfuscated.MM.c) cFDolphinCardUseCaseImpl$likeCard$1.L$3;
            kotlin.b.b(objA);
            return cVar;
        }
        str2 = (String) cFDolphinCardUseCaseImpl$likeCard$1.L$1;
        str = (String) cFDolphinCardUseCaseImpl$likeCard$1.L$0;
        kotlin.b.b(objA);
        myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) objA;
        if (cVar2 instanceof myobfuscated.MM.b) {
            cFDolphinCardUseCaseImpl$likeCard$1.L$0 = null;
            cFDolphinCardUseCaseImpl$likeCard$1.L$1 = null;
            cFDolphinCardUseCaseImpl$likeCard$1.L$2 = null;
            cFDolphinCardUseCaseImpl$likeCard$1.L$3 = cVar2;
            cFDolphinCardUseCaseImpl$likeCard$1.label = 2;
            if (this.a.d(str, str2, cFDolphinCardUseCaseImpl$likeCard$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return cVar2;
    }
}
