package com.socialin.android.photo.effectsnew.genai.data;

import com.ironsource.X3;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.XX.e;
import myobfuscated.p717ci0.a;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.HeaderMap;
import retrofit2.http.POST;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001JF\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00042\u0014\b\u0001\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006H§@¢\u0006\u0004\b\u000b\u0010\fJF\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\t0\u000e2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\u000e\b\u0001\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\r2\u0014\b\u0001\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006H§@¢\u0006\u0004\b\u000f\u0010\u0010JF\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u000e2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\u000e\b\u0001\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\r2\u0014\b\u0001\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006H§@¢\u0006\u0004\b\u0012\u0010\u0010J \u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\t0\u000e2\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015À\u0006\u0003"}, d2 = {"Lcom/socialin/android/photo/effectsnew/genai/data/FaceDetectionOnlineService;", "", "", "url", "Lmyobfuscated/ci0/a;", X3.i.E0, "", "headers", "Lmyobfuscated/SC/j;", "Lmyobfuscated/ci0/b;", "Lmyobfuscated/PM/c;", "checkFace", "(Ljava/lang/String;Lmyobfuscated/ci0/a;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/XX/e;", "Lmyobfuscated/XX/c;", "execute", "(Ljava/lang/String;Lmyobfuscated/XX/e;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/Ck0/w;", "submit", "getResultAsync", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface FaceDetectionOnlineService {
    @POST
    Object checkFace(@Url String str, @Body a aVar, @HeaderMap Map<String, String> map, b<? super j<myobfuscated.p717ci0.b, c>> bVar);

    @POST
    Object execute(@Url String str, @Body e<a> eVar, @HeaderMap Map<String, String> map, b<? super myobfuscated.XX.c<myobfuscated.p717ci0.b>> bVar);

    @GET
    Object getResultAsync(@Url String str, b<? super myobfuscated.XX.c<myobfuscated.p717ci0.b>> bVar);

    @POST
    Object submit(@Url String str, @Body e<a> eVar, @HeaderMap Map<String, String> map, b<? super myobfuscated.XX.c<w>> bVar);
}
