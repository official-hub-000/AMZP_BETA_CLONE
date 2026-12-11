package com.picsart.chooser.media.backgrounds.service;

import com.google.gson.Gson;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Do.j;
import myobfuscated.YS.Z;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public static final String[] d = {"#ffffffff", "#ff99edff", "#ff00c9ff", "#ff8ed830", "#ff0fa691", "#ffffed00", "#fffab226", "#ffff614f", "#ffc970eb", "#ff9611ff", "#ffff99c2", "#fff00a87", "#ffffa19e", "#fff73838", "#ff000000"};
    public final myobfuscated.p285Nr.a a;
    public final Gson b;
    public final g c = kotlin.a.b(new Z(20));

    public d(myobfuscated.p285Nr.a aVar, Gson gson) {
        this.a = aVar;
        this.b = gson;
    }

    public final Object a(String str, j jVar, ContinuationImpl continuationImpl) {
        return ((com.picsart.chooser.root.service.b) this.a).a(str, this.b.toJsonTree(jVar).i(), 15, continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:32:0x0104  */
    /* JADX WARN: Code duplicated, block: B:39:0x014a A[LOOP:0: B:37:0x0144->B:39:0x014a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x017a  */
    /* JADX WARN: Code duplicated, block: B:49:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:52:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:55:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a5, code lost:
    
        if (r1 == r3) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00fe, code lost:
    
        if (a(r15, r5, r2) == r3) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0125, code lost:
    
        if (r1 == r3) goto L54;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00fe -> B:31:0x0102). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(kotlin.coroutines.jvm.internal.ContinuationImpl r17) {
        /*
            Method dump skipped, instruction units count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.backgrounds.service.d.b(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
