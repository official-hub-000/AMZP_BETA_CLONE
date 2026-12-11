package com.vungle.ads.internal.network.converters;

import com.vungle.ads.internal.network.j;
import java.io.IOException;
import myobfuscated.K.F;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements a {
    @Override // com.vungle.ads.internal.network.converters.a
    public final Object a(j jVar) throws IOException {
        try {
            jVar.close();
            jVar.close();
            return null;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(jVar, th);
                throw th2;
            }
        }
    }
}
