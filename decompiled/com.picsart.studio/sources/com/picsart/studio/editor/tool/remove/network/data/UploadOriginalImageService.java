package com.picsart.studio.editor.tool.remove.network.data;

import com.picsart.studio.apiv3.model.SplashHouseAd;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.p2285yl0.N;
import myobfuscated.p2285yl0.b0;
import retrofit2.http.Multipart;
import retrofit2.http.POST;
import retrofit2.http.Part;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J$\u0010\u0007\u001a\u00020\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\u0007\u0010\b¨\u0006\tÀ\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/network/data/UploadOriginalImageService;", "", "Lmyobfuscated/yl0/b0;", "type", "Lmyobfuscated/yl0/N;", SplashHouseAd.DEFAULT_COVER_TYPE, "Lmyobfuscated/ZY/a;", "uploadOriginalImage", "(Lmyobfuscated/yl0/b0;Lmyobfuscated/yl0/N;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface UploadOriginalImageService {
    @POST("files")
    @Multipart
    Object uploadOriginalImage(@Part("type") b0 b0Var, @Part N n, b<? super myobfuscated.ZY.a> bVar);
}
