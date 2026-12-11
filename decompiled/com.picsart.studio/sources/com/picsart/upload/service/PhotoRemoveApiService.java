package com.picsart.upload.service;

import kotlin.Metadata;
import myobfuscated.Ck0.w;
import retrofit2.Response;
import retrofit2.http.Body;
import retrofit2.http.POST;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b`\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J \u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\t\u001a\u00020\bH§@¢\u0006\u0004\b\n\u0010\u000b¨\u0006\fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/upload/service/PhotoRemoveApiService;", "", "", "imageId", "Lretrofit2/Response;", "Lmyobfuscated/Ck0/w;", "removePhoto", "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/No/a;", "stickerIds", "removeStickers", "(Lmyobfuscated/No/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_upload_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface PhotoRemoveApiService {
    @POST("photos/remove/{imageId}.json")
    Object removePhoto(@Path("imageId") long j, myobfuscated.Gk0.b<? super Response<w>> bVar);

    @POST("stickers/remove.json")
    Object removeStickers(@Body myobfuscated.p283No.a aVar, myobfuscated.Gk0.b<? super Response<w>> bVar);
}
