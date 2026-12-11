package com.beautify.studio.impl.setup.useCase;

import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p536a8.c;
import myobfuscated.p536a8.d;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public CacheOption a;
    public final d b;

    public a(CacheOption cacheOption, d dVar) {
        j.j(cacheOption, "cacheOption");
        this.a = cacheOption;
        this.b = dVar;
    }

    public /* synthetic */ a(d dVar) {
        this(CacheOption.MEMORY, dVar);
    }

    public final Object a(String str, b bVar) throws ClassNotFoundException {
        Object objD;
        int i = c.a[this.a.ordinal()];
        if (i == 1) {
            throw new ClassNotFoundException("Cannot delete directory from Memory");
        }
        if (i != 2) {
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.X7.a aVar = this.b.b;
        com.beautify.studio.impl.setup.repository.a aVar2 = aVar instanceof com.beautify.studio.impl.setup.repository.a ? (com.beautify.studio.impl.setup.repository.a) aVar : null;
        w wVar = w.a;
        if (aVar2 == null || (objD = aVar2.d(str, bVar)) != AbstractC3235h.o()) {
            objD = wVar;
        }
        return objD == AbstractC3235h.o() ? objD : wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0091, code lost:
    
        if (r12 == r1) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b9, code lost:
    
        if (r12 == r1) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d2, code lost:
    
        if (r12 == r1) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f3, code lost:
    
        if (r12 == r1) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(myobfuscated.p536a8.a r9, boolean r10, boolean r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.setup.useCase.a.b(myobfuscated.a8.a, boolean, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object d(myobfuscated.W7.c cVar, myobfuscated.p536a8.a aVar, ContinuationImpl continuationImpl) {
        int i = c.a[this.a.ordinal()];
        d dVar = this.b;
        w wVar = w.a;
        if (i == 1) {
            j.h(aVar, "null cannot be cast to non-null type com.beautify.studio.impl.setup.useCase.MemoryInfoHolder");
            Object objB = dVar.a.b(cVar, (MemoryInfoHolder) aVar, continuationImpl);
            if (objB != AbstractC3235h.o()) {
                objB = wVar;
            }
            if (objB == AbstractC3235h.o()) {
                return objB;
            }
        } else {
            if (i != 2) {
                throw new NoWhenBranchMatchedException();
            }
            j.h(aVar, "null cannot be cast to non-null type com.beautify.studio.impl.setup.useCase.FileInfoHolder");
            Object objB2 = dVar.b.b(cVar, (FileInfoHolder) aVar, continuationImpl);
            if (objB2 != AbstractC3235h.o()) {
                objB2 = wVar;
            }
            if (objB2 == AbstractC3235h.o()) {
                return objB2;
            }
        }
        return wVar;
    }
}
