package myobfuscated.Mj0;

import com.vk.api.sdk.exceptions.VKApiExecutionException;
import myobfuscated.Cf0.r;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends r {
    public final com.vk.api.sdk.chain.a c;
    public final int d;

    public b(com.vk.api.sdk.d dVar, com.vk.api.sdk.chain.a aVar) {
        super(dVar, 5);
        this.c = aVar;
        this.d = 1;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object e0(myobfuscated.p233Ky.b bVar, int i) throws VKApiExecutionException {
        com.vk.api.sdk.d dVar = (com.vk.api.sdk.d) this.b;
        try {
            return this.c.p(bVar);
        } catch (VKApiExecutionException e) {
            if (e.isInvalidCredentialsError()) {
                int i2 = this.d;
                if (i2 > 0 && i < i2) {
                    String accessToken = e.getAccessToken();
                    String strA = ((myobfuscated.Kj0.b) ((com.vk.api.sdk.okhttp.c) dVar.e.getValue()).c.getValue()).a();
                    ((com.vk.api.sdk.okhttp.c) dVar.e.getValue()).getClass();
                    boolean zE = j.e(accessToken, strA);
                    if (accessToken != null && !zE) {
                        return e0(bVar, i + 1);
                    }
                }
                e.getCode();
            }
            throw e;
        }
    }

    @Override // myobfuscated.Cf0.r
    public final Object p(myobfuscated.p233Ky.b bVar) {
        return e0(bVar, 0);
    }
}
