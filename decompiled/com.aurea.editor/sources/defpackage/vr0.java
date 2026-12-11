package defpackage;

import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;

/* JADX INFO: loaded from: classes.dex */
public final class vr0 implements mx5 {
    public static String b(String str) throws UnsupportedEncodingException {
        str.getClass();
        String strEncode = URLEncoder.encode(str, "UTF-8");
        strEncode.getClass();
        return strEncode;
    }

    @Override // defpackage.mx5
    public final void a() {
        wr0.c.evictAll();
        wr0.d.evictAll();
    }
}
