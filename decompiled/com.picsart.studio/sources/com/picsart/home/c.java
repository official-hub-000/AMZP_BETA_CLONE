package com.picsart.home;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1102iI.C4467b;
import myobfuscated.p1102iI.C4469c;
import myobfuscated.p1102iI.C4481i;
import myobfuscated.p1102iI.C4502t;
import myobfuscated.p1102iI.N;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final C4481i a;
    public final d b;
    public final C4469c c;

    public c(C4481i c4481i, d dVar, C4469c c4469c) {
        this.a = c4481i;
        this.b = dVar;
        this.c = c4469c;
    }

    public final Object a(myobfuscated.PM.b bVar, N n, boolean z, SuspendLambda suspendLambda) {
        C4502t c4502tA = this.c.a(bVar, n, z);
        if (c4502tA.a() != FeedContentResponse$Status.SUCCESS) {
            return c4502tA;
        }
        List listD = (List) bVar.getCom.ironsource.Ve.n java.lang.String();
        if (listD == null) {
            listD = myobfuscated.Ck0.l.D();
        }
        myobfuscated.PM.d metadata = bVar.getMetadata();
        myobfuscated.PM.d metadata2 = bVar.getMetadata();
        String nextPageUrl = metadata2 != null ? metadata2.getNextPageUrl() : null;
        return b(new C4467b(listD, metadata, n, nextPageUrl == null || nextPageUrl.length() == 0), suspendLambda);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(C4467b c4467b, ContinuationImpl continuationImpl) {
        FeedContentMapper$mapFeedContent$1 feedContentMapper$mapFeedContent$1;
        String nextPageUrl;
        Object objC;
        FeedContentResponse$Status feedContentResponse$Status;
        if (continuationImpl instanceof FeedContentMapper$mapFeedContent$1) {
            feedContentMapper$mapFeedContent$1 = (FeedContentMapper$mapFeedContent$1) continuationImpl;
            int i = feedContentMapper$mapFeedContent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                feedContentMapper$mapFeedContent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                feedContentMapper$mapFeedContent$1 = new FeedContentMapper$mapFeedContent$1(this, continuationImpl);
            }
        } else {
            feedContentMapper$mapFeedContent$1 = new FeedContentMapper$mapFeedContent$1(this, continuationImpl);
        }
        Object obj = feedContentMapper$mapFeedContent$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = feedContentMapper$mapFeedContent$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(obj);
            FeedContentResponse$Status feedContentResponse$Status2 = FeedContentResponse$Status.SUCCESS;
            feedContentMapper$mapFeedContent$1.L$0 = null;
            feedContentMapper$mapFeedContent$1.L$1 = feedContentResponse$Status2;
            feedContentMapper$mapFeedContent$1.label = 1;
            if (c4467b.a().a() == FeedRequestParams$CardsVersion.SMALL) {
                List list = (List) c4467b.c();
                N nA = c4467b.a();
                myobfuscated.PM.d dVarB = c4467b.b();
                nextPageUrl = dVarB != null ? dVarB.getNextPageUrl() : null;
                if (nextPageUrl != null && nextPageUrl.length() != 0) {
                    z = false;
                }
                objC = d(list, nA, z, feedContentMapper$mapFeedContent$1);
                if (objC != AbstractC3235h.o()) {
                    objC = (List) objC;
                }
            } else {
                List list2 = (List) c4467b.c();
                N nA2 = c4467b.a();
                myobfuscated.PM.d dVarB2 = c4467b.b();
                nextPageUrl = dVarB2 != null ? dVarB2.getNextPageUrl() : null;
                if (nextPageUrl != null && nextPageUrl.length() != 0) {
                    z = false;
                }
                objC = c(list2, nA2, z, feedContentMapper$mapFeedContent$1);
                if (objC != AbstractC3235h.o()) {
                    objC = (List) objC;
                }
            }
            if (objC == objO) {
                return objO;
            }
            obj = objC;
            feedContentResponse$Status = feedContentResponse$Status2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            feedContentResponse$Status = (FeedContentResponse$Status) feedContentMapper$mapFeedContent$1.L$1;
            kotlin.b.b(obj);
        }
        return new C4502t(feedContentResponse$Status, (List) obj, 4);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:17:0x0073  */
    /* JADX WARN: Code duplicated, block: B:56:0x01b6 A[PHI: r32
      0x01b6: PHI (r32v6 int) = (r32v1 int), (r32v2 int), (r32v4 int), (r32v7 int) binds: [B:61:0x01cc, B:58:0x01c1, B:55:0x01ae, B:63:0x01d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:60:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:62:0x01ce A[PHI: r32
      0x01ce: PHI (r32v7 int) = (r32v1 int), (r32v2 int), (r32v8 int) binds: [B:61:0x01cc, B:58:0x01c1, B:23:0x0095] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:66:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:68:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:70:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:71:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:74:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:77:0x0219 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:78:0x021a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v5, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r15v6, types: [java.util.ArrayList] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0088 -> B:83:0x0235). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x021a -> B:79:0x0225). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(java.util.List r29, myobfuscated.p1102iI.N r30, boolean r31, kotlin.coroutines.jvm.internal.ContinuationImpl r32) {
        /*
            Method dump skipped, instruction units count: 620
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.home.c.c(java.util.List, myobfuscated.iI.N, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x006a  */
    /* JADX WARN: Code duplicated, block: B:21:0x0087  */
    /* JADX WARN: Code duplicated, block: B:24:0x0093  */
    /* JADX WARN: Code duplicated, block: B:25:0x0096  */
    /* JADX WARN: Code duplicated, block: B:28:0x009a  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:32:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:35:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00c2 -> B:33:0x00c8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:25:0x0096
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object d(java.util.List r12, myobfuscated.p1102iI.N r13, boolean r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.home.c.d(java.util.List, myobfuscated.iI.N, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
