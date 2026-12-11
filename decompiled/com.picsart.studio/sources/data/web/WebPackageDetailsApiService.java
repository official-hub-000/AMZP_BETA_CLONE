package data.web;

import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.SC.j;
import myobfuscated.p1919tk0.k;
import myobfuscated.p1919tk0.l;
import myobfuscated.p1919tk0.n;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.POST;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J<\u0010\n\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u0006\u0012\u0004\u0012\u00020\t0\u00052\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u0002H§@¢\u0006\u0004\b\n\u0010\u000bJ2\u0010\u000e\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u00070\u0006\u0012\u0004\u0012\u00020\t0\u00052\b\b\u0001\u0010\f\u001a\u00020\u0002H§@¢\u0006\u0004\b\u000e\u0010\u000fJ,\u0010\u0014\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0004\u0012\u00020\t0\u00052\b\b\u0001\u0010\u0011\u001a\u00020\u0010H§@¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0016À\u0006\u0003"}, d2 = {"Ldata/web/WebPackageDetailsApiService;", "", "", "type", "source", "Lmyobfuscated/SC/j;", "Lmyobfuscated/tk0/l;", "", "Lmyobfuscated/tk0/k;", "Lmyobfuscated/PM/c;", "getConsumablePackages", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "scopeIds", "Lmyobfuscated/tk0/n;", "getSubsPackages", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Ldata/web/b;", X3.i.E0, "Lmyobfuscated/PM/b;", "Ldata/web/a;", "getUserOrder", "(Ldata/web/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface WebPackageDetailsApiService {
    @GET("shop/subscription/items-packages")
    Object getConsumablePackages(@Query("type") String str, @Query("source") String str2, myobfuscated.Gk0.b<? super j<l<List<k>>, myobfuscated.PM.c>> bVar);

    @GET("shop/subscription/plans")
    Object getSubsPackages(@Query("scope_id") String str, myobfuscated.Gk0.b<? super j<l<List<n>>, myobfuscated.PM.c>> bVar);

    @POST("guard/users/order")
    Object getUserOrder(@Body b bVar, myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<a>, myobfuscated.PM.c>> bVar2);
}
