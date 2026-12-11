package com.socialin.android.photo.effectsnew.genai;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.p2285yl0.N;
import retrofit2.http.Multipart;
import retrofit2.http.POST;
import retrofit2.http.Part;
import retrofit2.http.Path;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J$\u0010\u0006\u001a\u00020\u00012\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\u0006\u0010\u0007J&\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\n0\t2\b\b\u0001\u0010\b\u001a\u00020\u0002H§@¢\u0006\u0004\b\u000b\u0010\f¨\u0006\rÀ\u0006\u0003"}, d2 = {"Lcom/socialin/android/photo/effectsnew/genai/OnlineService;", "", "", "url", "Lmyobfuscated/yl0/N;", X3.i.b, "upload", "(Ljava/lang/String;Lmyobfuscated/yl0/N;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "itemId", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/c;", "removeFromAllCollection", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface OnlineService {
    @POST("photos/remove/{photoId}.json")
    Object removeFromAllCollection(@Path("photoId") String str, myobfuscated.Gk0.b<? super myobfuscated.SC.j<Object, myobfuscated.PM.c>> bVar);

    @POST
    @Multipart
    Object upload(@Url String str, @Part N n, myobfuscated.Gk0.b<Object> bVar);
}
