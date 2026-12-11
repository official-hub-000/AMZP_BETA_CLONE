package myobfuscated.Mj0;

import android.content.SharedPreferences;
import com.vk.api.sdk.exceptions.RateLimitReachedException;
import com.vk.api.sdk.exceptions.VKApiExecutionException;
import com.vk.api.sdk.utils.log.Logger$LogLevel;
import kotlin.Pair;
import myobfuscated.Cf0.r;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class d extends r {
    public final String c;
    public final com.vk.api.sdk.utils.c d;
    public final f e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(com.vk.api.sdk.d dVar, String str, com.vk.api.sdk.utils.c cVar, f fVar) {
        super(dVar, 5);
        j.j(str, "method");
        j.j(cVar, "backoff");
        this.c = str;
        this.d = cVar;
        this.e = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0023  */
    @Override // myobfuscated.Cf0.r
    public final Object p(myobfuscated.p233Ky.b bVar) throws VKApiExecutionException {
        long j;
        com.vk.api.sdk.utils.c cVar = this.d;
        cVar.getClass();
        myobfuscated.Qk0.a aVar = cVar.e;
        String str = this.c;
        j.j(str, "operationKey");
        com.vk.api.sdk.utils.b bVar2 = cVar.a;
        bVar2.getClass();
        g gVar = bVar2.a;
        if (((SharedPreferences) gVar.getValue()).contains(str)) {
            int i = 0;
            Pair pair = new Pair(Long.valueOf(((SharedPreferences) gVar.getValue()).getLong(str, Long.MAX_VALUE)), 0);
            long jLongValue = ((Number) pair.component1()).longValue();
            int iIntValue = ((Number) pair.component2()).intValue();
            long jLongValue2 = ((Number) aVar.invoke()).longValue() - jLongValue;
            long j2 = cVar.b;
            while (i < iIntValue) {
                i++;
                j2 = (long) (j2 * cVar.d);
            }
            long jMin = Math.min(j2, cVar.c);
            if (jLongValue2 >= 0 && jLongValue2 < jMin) {
                j = jMin - jLongValue2;
            } else {
                j = 0;
            }
        } else {
            j = 0;
        }
        if (j > 0) {
            throw new RateLimitReachedException(str, "Rate limit reached.");
        }
        bVar2.getClass();
        g gVar2 = bVar2.a;
        if (((SharedPreferences) gVar2.getValue()).contains(str)) {
            ((SharedPreferences) gVar2.getValue()).edit().remove(str).apply();
        }
        try {
            return this.e.p(bVar);
        } catch (VKApiExecutionException e) {
            if (e.isRateLimitReachedError()) {
                long jLongValue3 = ((Number) aVar.invoke()).longValue();
                bVar2.getClass();
                ((SharedPreferences) bVar2.a.getValue()).edit().putLong(str, jLongValue3).apply();
                ((com.vk.api.sdk.d) this.b).a.g.a(Logger$LogLevel.DEBUG, "Rate limit reached.", e);
            }
            throw e;
        }
    }
}
