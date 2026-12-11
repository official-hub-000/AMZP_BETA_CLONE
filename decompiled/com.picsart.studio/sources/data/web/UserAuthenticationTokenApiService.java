package data.web;

import com.ironsource.X3;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.SC.j;
import myobfuscated.p1919tk0.e;
import retrofit2.http.Body;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J8\u0010\t\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\b0\u00052\u0014\b\u0003\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H§@¢\u0006\u0004\b\t\u0010\n¨\u0006\u000bÀ\u0006\u0003"}, d2 = {"Ldata/web/UserAuthenticationTokenApiService;", "", "", "", X3.i.E0, "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/tk0/e;", "Lmyobfuscated/PM/c;", "getAuthenticationToken", "(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface UserAuthenticationTokenApiService {
    @POST("user-account/auth/token/generate")
    Object getAuthenticationToken(@Body Map<String, String> map, myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<e>, myobfuscated.PM.c>> bVar);
}
