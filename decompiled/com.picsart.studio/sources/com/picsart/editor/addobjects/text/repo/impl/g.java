package com.picsart.editor.addobjects.text.repo.impl;

import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1436mz.n;
import myobfuscated.p1436mz.t;
import myobfuscated.p1436mz.w;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public final com.picsart.editor.data.service.resource.a a;
    public final myobfuscated.p1232kD.a b;
    public final com.picsart.editor.bitmap.impl.e c;
    public final myobfuscated.p1790rz.a d;

    public g(com.picsart.editor.data.service.resource.a aVar, myobfuscated.p1232kD.a aVar2, com.picsart.editor.bitmap.impl.e eVar, myobfuscated.p1790rz.a aVar3) {
        this.a = aVar;
        this.b = aVar2;
        this.c = eVar;
        this.d = aVar3;
    }

    public static myobfuscated.JA.c b(Integer num) {
        return num != null ? new myobfuscated.JA.c(num.intValue() * 2) : new myobfuscated.JA.c();
    }

    public static myobfuscated.JA.e c(int i, String str) {
        return new myobfuscated.JA.e(str, null, b(Integer.valueOf(i)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(t tVar, List list, ContinuationImpl continuationImpl) {
        RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1 recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;
        Object next;
        w wVar;
        List list2;
        int i;
        List list3;
        if (continuationImpl instanceof RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1) {
            recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1 = (RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1) continuationImpl;
            int i2 = recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1 = new RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1(this, continuationImpl);
            }
        } else {
            recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1 = new RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1(this, continuationImpl);
        }
        Object obj = recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1.label;
        com.picsart.editor.data.service.resource.a aVar = this.a;
        myobfuscated.p1232kD.a aVar2 = this.b;
        if (i3 != 0) {
            if (i3 == 1) {
                int i4 = recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1.I$0;
                w wVar2 = (w) recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1.L$2;
                list2 = (List) recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1.L$1;
                kotlin.b.b(obj);
                i = i4;
                wVar = wVar2;
            } else {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                wVar = (w) recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1.L$2;
                list3 = (List) recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1.L$1;
                kotlin.b.b(obj);
            }
            list3.remove(wVar);
            return wVar.c();
        }
        kotlin.b.b(obj);
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            n nVarB = ((w) next).b();
            if (nVarB != null && nVarB.a(tVar.a().b())) {
                break;
            }
        }
        w wVar3 = (w) next;
        if (wVar3 == null) {
            return null;
        }
        File[] fileArr = {aVar.c(c(1, wVar3.c()))};
        recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1.L$0 = null;
        recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1.L$1 = list;
        recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1.L$2 = wVar3;
        recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1.I$0 = 0;
        recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1.label = 1;
        if (aVar2.i(fileArr, recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1) != coroutineSingletonsO) {
            wVar = wVar3;
            list2 = list;
            i = 0;
        }
        return coroutineSingletonsO;
        File[] fileArr2 = {aVar.c(c(1, wVar.c() + ".png"))};
        recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1.L$0 = null;
        recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1.L$1 = list2;
        recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1.L$2 = wVar;
        recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1.I$0 = i;
        recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1.label = 2;
        if (aVar2.i(fileArr2, recentStylesProviderRepoImpl$checkAndDeleteDuplicates$1) != coroutineSingletonsO) {
            list3 = list2;
            list3.remove(wVar);
            return wVar.c();
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:40:0x0122  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x0122 -> B:41:0x0123). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object d(java.lang.Integer r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.addobjects.text.repo.impl.g.d(java.lang.Integer, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0113  */
    /* JADX WARN: Code duplicated, block: B:33:0x0141  */
    /* JADX WARN: Code duplicated, block: B:36:0x014d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0156  */
    /* JADX WARN: Code duplicated, block: B:41:0x019b  */
    /* JADX WARN: Code duplicated, block: B:43:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:44:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:47:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:52:0x020f  */
    /* JADX WARN: Code duplicated, block: B:55:0x023e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00f9, code lost:
    
        if (r7 == r3) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0208, code lost:
    
        if (r17.b.N(r1, r8, r2) == r3) goto L57;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x0208 -> B:19:0x0082). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(int r18, java.util.List r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) {
        /*
            Method dump skipped, instruction units count: 579
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.addobjects.text.repo.impl.g.e(int, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
