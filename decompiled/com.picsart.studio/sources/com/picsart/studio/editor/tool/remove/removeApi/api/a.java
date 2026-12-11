package com.picsart.studio.editor.tool.remove.removeApi.api;

import java.util.List;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final RemoveToolApi a;
    public final String b;

    public a(RemoveToolApi removeToolApi, String str) {
        this.a = removeToolApi;
        this.b = str;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x017f A[Catch: all -> 0x005c, TryCatch #0 {all -> 0x005c, blocks: (B:15:0x0055, B:64:0x01ce, B:54:0x017f, B:58:0x0189, B:61:0x01af, B:65:0x01d3, B:22:0x0089, B:25:0x00ae, B:28:0x00cb, B:41:0x0138, B:45:0x014c, B:48:0x0154, B:31:0x00d2, B:34:0x00d9, B:36:0x0106, B:37:0x010f), top: B:77:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0184  */
    /* JADX WARN: Code duplicated, block: B:57:0x0187 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:70:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01cb, code lost:
    
        if (r0 == r3) goto L63;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x01cb -> B:64:0x01ce). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(myobfuscated.eZ.o r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.removeApi.api.a.a(myobfuscated.eZ.o, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final String b(String str, String str2) {
        String str3;
        List listT1 = q.t1(str, new String[]{"/"}, 0, 6);
        if (listT1.size() >= 2) {
            str3 = listT1.get(0) + "/" + listT1.get(1) + "/";
        } else {
            str3 = null;
        }
        if (str3 != null) {
            return h0.x(this.b, str3, str2, "/result");
        }
        return null;
    }
}
