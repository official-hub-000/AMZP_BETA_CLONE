package com.picsart.chooser.sticker.user.data;

import com.picsart.user.model.ViewerUser;
import kotlin.Metadata;
import myobfuscated.Do.e;
import myobfuscated.Gk0.b;
import myobfuscated.p269Ms.d;
import retrofit2.Response;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.POST;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J*\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\f2\b\b\u0001\u0010\t\u001a\u00020\b2\b\b\u0001\u0010\u000b\u001a\u00020\nH§@¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010À\u0006\u0003"}, d2 = {"Lcom/picsart/chooser/sticker/user/data/GetUserApiService;", "", "", "userId", "Lretrofit2/Response;", "Lcom/picsart/user/model/ViewerUser;", "getUserById", "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "stickerId", "Lmyobfuscated/Ms/d;", "params", "Lmyobfuscated/PM/b;", "Lmyobfuscated/Do/e;", "updateUserSticker", "(Ljava/lang/String;Lmyobfuscated/Ms/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_chooser_sticker_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface GetUserApiService {
    @GET("users/show/{userId}.json")
    Object getUserById(@Path("userId") long j, b<? super Response<ViewerUser>> bVar);

    @POST("stickers/update/{stickerId}.json")
    Object updateUserSticker(@Path("stickerId") String str, @Body d dVar, b<? super myobfuscated.PM.b<e>> bVar);
}
