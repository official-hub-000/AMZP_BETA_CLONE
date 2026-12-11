package com.picsart.discovery.impl.data.pills.details;

import com.picsart.discovery.pills.CellType;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p552aN.d;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC5579l {
    public final d a;
    public final myobfuscated.CU.a b;
    public final myobfuscated.KS.b c;
    public final GroupedFeedDataService d;
    public final myobfuscated.p591ax.a e;

    public c(d dVar, myobfuscated.CU.a aVar, myobfuscated.KS.b bVar, GroupedFeedDataService groupedFeedDataService, myobfuscated.p591ax.a aVar2) {
        this.a = dVar;
        this.b = aVar;
        this.c = bVar;
        this.d = groupedFeedDataService;
        this.e = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0062  */
    /* JADX WARN: Code duplicated, block: B:19:0x008c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x0091  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x008a -> B:20:0x008d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.io.Serializable a(com.picsart.discovery.impl.data.pills.details.c r9, java.util.List r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r9.getClass()
            boolean r0 = r11 instanceof com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$generateQueryParams$1
            if (r0 == 0) goto L16
            r0 = r11
            com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$generateQueryParams$1 r0 = (com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$generateQueryParams$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$generateQueryParams$1 r0 = new com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl$generateQueryParams$1
            r0.<init>(r9, r11)
        L1b:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L4b
            if (r2 != r4) goto L43
            int r10 = r0.I$0
            java.lang.Object r2 = r0.L$5
            com.picsart.discovery.pills.QueryParamEntity r2 = (com.picsart.discovery.pills.QueryParamEntity) r2
            java.lang.Object r5 = r0.L$3
            java.util.Iterator r5 = (java.util.Iterator) r5
            java.lang.Object r6 = r0.L$2
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            java.lang.Object r6 = r0.L$1
            java.util.HashMap r6 = (java.util.HashMap) r6
            java.lang.Object r7 = r0.L$0
            java.util.List r7 = (java.util.List) r7
            kotlin.b.b(r11)
            goto L8d
        L43:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L4b:
            kotlin.b.b(r11)
            java.util.HashMap r11 = new java.util.HashMap
            r11.<init>()
            java.lang.Iterable r10 = (java.lang.Iterable) r10
            java.util.Iterator r10 = r10.iterator()
            r5 = r10
            r6 = r11
            r10 = r3
        L5c:
            boolean r11 = r5.hasNext()
            if (r11 == 0) goto L99
            java.lang.Object r11 = r5.next()
            r2 = r11
            com.picsart.discovery.pills.QueryParamEntity r2 = (com.picsart.discovery.pills.QueryParamEntity) r2
            myobfuscated.KS.b r11 = r9.c
            java.lang.String r7 = r2.getB()
            r8 = 0
            r0.L$0 = r8
            r0.L$1 = r6
            r0.L$2 = r8
            r0.L$3 = r5
            r0.L$4 = r8
            r0.L$5 = r2
            r0.I$0 = r10
            r0.I$1 = r3
            r0.label = r4
            com.picsart.settings.impl.a r11 = (com.picsart.settings.impl.a) r11
            java.lang.Class<java.lang.String> r8 = java.lang.String.class
            java.lang.Object r11 = r11.w(r7, r8, r0)
            if (r11 != r1) goto L8d
            return r1
        L8d:
            java.lang.String r11 = (java.lang.String) r11
            if (r11 == 0) goto L5c
            java.lang.String r2 = r2.getA()
            r6.put(r2, r11)
            goto L5c
        L99:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.discovery.impl.data.pills.details.c.a(com.picsart.discovery.impl.data.pills.details.c, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.io.Serializable");
    }

    public final InterfaceC4378g b(CellType cellType, List list) {
        j.j(cellType, "cellType");
        j.j(list, "queryParams");
        return y.s(y.p(new LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1(this, cellType, list, null)), com.picsart.coroutine.a.b);
    }

    public final InterfaceC4378g c(CellType cellType, List list) {
        j.j(cellType, "cellType");
        j.j(list, "adapterList");
        return y.s(y.p(new LoadGroupedFeedDataRepoImpl$loadMoreGroupedFeedData$1(this, cellType, null)), com.picsart.coroutine.a.b);
    }
}
