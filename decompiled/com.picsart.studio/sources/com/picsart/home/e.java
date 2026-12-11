package com.picsart.home;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1102iI.C4469c;
import myobfuscated.p1102iI.C4481i;
import myobfuscated.p1102iI.N;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final C4469c a;
    public final C4481i b;
    public final d c;
    public final myobfuscated.p695cT.b d;

    public e(C4469c c4469c, C4481i c4481i, d dVar, myobfuscated.p695cT.b bVar) {
        this.a = c4469c;
        this.b = c4481i;
        this.c = dVar;
        this.d = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0084  */
    /* JADX WARN: Code duplicated, block: B:19:0x00b1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00b2 -> B:21:0x00ba). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(myobfuscated.p1102iI.C4467b r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.home.e.a(myobfuscated.iI.b, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(myobfuscated.HI.a aVar, N n, ContinuationImpl continuationImpl) {
        FeedPremiumTabMapper$mapTpFeedContentResponse$1 feedPremiumTabMapper$mapTpFeedContentResponse$1;
        if (continuationImpl instanceof FeedPremiumTabMapper$mapTpFeedContentResponse$1) {
            feedPremiumTabMapper$mapTpFeedContentResponse$1 = (FeedPremiumTabMapper$mapTpFeedContentResponse$1) continuationImpl;
            int i = feedPremiumTabMapper$mapTpFeedContentResponse$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                feedPremiumTabMapper$mapTpFeedContentResponse$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                feedPremiumTabMapper$mapTpFeedContentResponse$1 = new FeedPremiumTabMapper$mapTpFeedContentResponse$1(this, continuationImpl);
            }
        } else {
            feedPremiumTabMapper$mapTpFeedContentResponse$1 = new FeedPremiumTabMapper$mapTpFeedContentResponse$1(this, continuationImpl);
        }
        Object objC = feedPremiumTabMapper$mapTpFeedContentResponse$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = feedPremiumTabMapper$mapTpFeedContentResponse$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            List listA = aVar.getCards();
            feedPremiumTabMapper$mapTpFeedContentResponse$1.L$0 = null;
            feedPremiumTabMapper$mapTpFeedContentResponse$1.L$1 = null;
            feedPremiumTabMapper$mapTpFeedContentResponse$1.L$2 = aVar;
            feedPremiumTabMapper$mapTpFeedContentResponse$1.I$0 = 0;
            feedPremiumTabMapper$mapTpFeedContentResponse$1.label = 1;
            objC = c(listA, n, true, feedPremiumTabMapper$mapTpFeedContentResponse$1);
            if (objC == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.HI.a) feedPremiumTabMapper$mapTpFeedContentResponse$1.L$2;
            kotlin.b.b(objC);
        }
        List list = (List) objC;
        String strB = aVar.getSection();
        String str = strB == null ? "" : strB;
        String strD = aVar.getSectionTitle();
        if (strD == null) {
            strD = "";
        }
        String strD2 = aVar.getSectionTitle();
        if (strD2 == null) {
            strD2 = "";
        }
        myobfuscated.p695cT.b bVar = this.d;
        String strB2 = bVar.b(strD, strD2);
        String strC = aVar.getSectionSubtitle();
        if (strC == null) {
            strC = "";
        }
        String strC2 = aVar.getSectionSubtitle();
        if (strC2 == null) {
            strC2 = "";
        }
        String strB3 = bVar.b(strC, strC2);
        String strE = aVar.getSectionType();
        String str2 = strE == null ? "" : strE;
        String strF = aVar.getSectionUrl();
        return new myobfuscated.GI.a(str, strB2, strB3, str2, strF == null ? "" : strF, list);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x006a  */
    /* JADX WARN: Code duplicated, block: B:21:0x0081  */
    /* JADX WARN: Code duplicated, block: B:24:0x008d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0090  */
    /* JADX WARN: Code duplicated, block: B:28:0x0094  */
    /* JADX WARN: Code duplicated, block: B:31:0x00bb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:32:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:35:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00bc -> B:33:0x00c2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:25:0x0090
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(java.util.List r12, myobfuscated.p1102iI.N r13, boolean r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.home.e.c(java.util.List, myobfuscated.iI.N, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
