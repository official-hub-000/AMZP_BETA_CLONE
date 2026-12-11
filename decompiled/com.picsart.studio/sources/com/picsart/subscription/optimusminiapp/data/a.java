package com.picsart.subscription.optimusminiapp.data;

import com.google.gson.Gson;
import com.picsart.payment.impl.subscription.domain.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1468nP.s;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final e a;
    public final s b;
    public final Gson c;

    public a(e eVar, s sVar, Gson gson) {
        this.a = eVar;
        this.b = sVar;
        this.c = gson;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:21:0x012a  */
    /* JADX WARN: Code duplicated, block: B:22:0x012d  */
    /* JADX WARN: Code duplicated, block: B:26:0x015a  */
    /* JADX WARN: Code duplicated, block: B:29:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:34:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:36:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:38:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:40:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:41:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:44:0x0217  */
    /* JADX WARN: Code duplicated, block: B:46:0x0223  */
    /* JADX WARN: Code duplicated, block: B:48:0x0229  */
    /* JADX WARN: Code duplicated, block: B:51:0x0231  */
    /* JADX WARN: Code duplicated, block: B:58:0x0233 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x01b2 -> B:30:0x01bd). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(java.util.List r28, kotlin.coroutines.jvm.internal.ContinuationImpl r29) {
        /*
            Method dump skipped, instruction units count: 627
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.optimusminiapp.data.a.a(java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object b(Class cls, String str) {
        j.j(str, "jsonString");
        Gson gson = this.c;
        return gson.fromJson(((myobfuscated.p294Oi.j) gson.fromJson(str, myobfuscated.p294Oi.j.class)).s("data"), cls);
    }
}
