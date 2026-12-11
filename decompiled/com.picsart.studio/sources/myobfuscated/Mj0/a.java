package myobfuscated.Mj0;

import com.vk.api.sdk.exceptions.VKApiException;
import com.vk.api.sdk.exceptions.VKApiExecutionException;
import com.vk.api.sdk.exceptions.VKApiIllegalResponseException;
import com.vk.api.sdk.exceptions.VKInternalServerErrorException;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends e {
    public final d d;
    public final myobfuscated.Uj0.c e;

    public a(com.vk.api.sdk.d dVar, int i, d dVar2) {
        super(dVar, i);
        this.d = dVar2;
        this.e = new myobfuscated.Uj0.c(60000L, 1.5f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v4, types: [com.vk.api.sdk.exceptions.VKInternalServerErrorException, java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r0v5, types: [com.vk.api.sdk.exceptions.VKApiIllegalResponseException, java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [com.vk.api.sdk.exceptions.VKApiExecutionException, java.lang.Exception, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v0, types: [myobfuscated.Cf0.r, myobfuscated.Mj0.a, myobfuscated.Mj0.e] */
    @Override // myobfuscated.Cf0.r
    public final Object p(myobfuscated.p233Ky.b bVar) throws InterruptedException, VKApiException {
        ?? e = 0;
        while (true) {
            if (this.c >= 0 && this.e.g > this.c) {
                if (e == 0) {
                    throw new VKApiException("api-call failed due to retry limits, but no exception has tracked");
                }
                throw e;
            }
            if (this.e.g > 0) {
                Thread.sleep(this.e.f);
            }
            try {
                return this.d.p(bVar);
            } catch (VKApiExecutionException e2) {
                e = e2;
                if (!e.isInternalServerError()) {
                    throw e;
                }
                I(e);
                this.e.a();
            } catch (VKApiIllegalResponseException e3) {
                e = e3;
                I(e);
                this.e.a();
            } catch (VKInternalServerErrorException e4) {
                e = e4;
                I(e);
                this.e.a();
            }
        }
    }
}
