package com.picsart.subscription.touchpoint.data;

import java.util.Map;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\bf\u0018\u00002\u00020\u0001:\u0001\u000eJ2\u0010\b\u001a$\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u0004j\u0002`\u00060\u0003\u0012\u0004\u0012\u00020\u00070\u0002H§@¢\u0006\u0004\b\b\u0010\tJ,\u0010\f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u0003\u0012\u0004\u0012\u00020\u00070\u00022\b\b\u0001\u0010\u000b\u001a\u00020\nH§@¢\u0006\u0004\b\f\u0010\r¨\u0006\u000fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/subscription/touchpoint/data/TouchpointsValidatorApiService;", "", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "", "", "Lcom/picsart/subscription/touchpoint/data/TouchpointsResponse;", "Lmyobfuscated/PM/c;", "getTouchpoints", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lcom/picsart/subscription/touchpoint/data/TouchpointsValidatorApiService$a;", "touchpointRequest", "addTouchpoint", "(Lcom/picsart/subscription/touchpoint/data/TouchpointsValidatorApiService$a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "a", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface TouchpointsValidatorApiService {

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lcom/picsart/subscription/touchpoint/data/TouchpointsValidatorApiService$a;", "", "", "a", "Ljava/lang/String;", "getTouchpoint", "()Ljava/lang/String;", "touchpoint", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c("touchpoint")
        private final String touchpoint;

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof a) && j.e(this.touchpoint, ((a) obj).touchpoint);
        }

        public final int hashCode() {
            return this.touchpoint.hashCode();
        }

        public final String toString() {
            return b.p("TouchpointRequest(touchpoint=", this.touchpoint, ")");
        }
    }

    @POST("shop/subscription/mms/touchpoint")
    Object addTouchpoint(@Body a aVar, myobfuscated.Gk0.b<? super myobfuscated.SC.j<myobfuscated.PM.b<Object>, myobfuscated.PM.c>> bVar);

    @GET("shop/subscription/touchpoints")
    Object getTouchpoints(myobfuscated.Gk0.b<? super myobfuscated.SC.j<myobfuscated.PM.b<Map<String, Object>>, myobfuscated.PM.c>> bVar);
}
