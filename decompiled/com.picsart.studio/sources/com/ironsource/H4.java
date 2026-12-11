package com.ironsource;

import java.io.IOException;
import java.io.InputStream;
import java.net.URL;

/* JADX INFO: loaded from: classes6.dex */
final class H4 implements Q3 {
    public static final H4 a = new H4();

    private H4() {
    }

    @Override // com.ironsource.Q3
    public InputStream a(String str) throws IOException {
        myobfuscated.Rk0.j.j(str, "url");
        InputStream inputStreamOpenStream = new URL(str).openStream();
        myobfuscated.Rk0.j.i(inputStreamOpenStream, "URL(url).openStream()");
        return inputStreamOpenStream;
    }
}
