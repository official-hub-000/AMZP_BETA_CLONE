package com.picsart.createflow.dolphin3.downloader;

import android.content.Context;
import com.picsart.chooser.root.domain.c;
import io.jsonwebtoken.JwtParser;
import myobfuscated.p026Au.b;
import myobfuscated.p581al0.q;
import myobfuscated.p934fv.h;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final Context a;
    public final c b;
    public final h c;

    public a(Context context, c cVar, h hVar, b bVar) {
        this.a = context;
        this.b = cVar;
        this.c = hVar;
    }

    public static String a(String str, boolean z) {
        String strB1 = q.B1(q.E1(str, '?', str), JwtParser.SEPARATOR_CHAR, "");
        if (strB1.length() <= 0 || strB1.length() > 5) {
            strB1 = null;
        }
        if (strB1 == null) {
            strB1 = z ? "mp4" : "jpg";
        }
        return "cf_download_" + System.currentTimeMillis() + "." + strB1;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00af, code lost:
    
        if (r13 == r0) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r10, boolean r11, com.picsart.createflow.dolphin3.presenter.handler.b r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.dolphin3.downloader.a.b(java.lang.String, boolean, com.picsart.createflow.dolphin3.presenter.handler.b, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
