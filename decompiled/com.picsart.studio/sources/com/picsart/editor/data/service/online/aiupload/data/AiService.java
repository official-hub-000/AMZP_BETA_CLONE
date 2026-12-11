package com.picsart.editor.data.service.online.aiupload.data;

import com.ironsource.O6;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.SC.j;
import myobfuscated.p1379mA.a;
import myobfuscated.p1379mA.c;
import myobfuscated.p2285yl0.N;
import retrofit2.http.Multipart;
import retrofit2.http.POST;
import retrofit2.http.Part;
import retrofit2.http.Path;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J.\u0010\b\u001a\u00020\u00072\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0004\u001a\u00020\u00022\b\b\u0001\u0010\u0006\u001a\u00020\u0005H§@¢\u0006\u0004\b\b\u0010\tJ6\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r2\b\b\u0001\u0010\n\u001a\u00020\u00022\u000e\b\u0001\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00050\u000bH§@¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012À\u0006\u0003"}, d2 = {"Lcom/picsart/editor/data/service/online/aiupload/data/AiService;", "", "", O6.e1, "photos", "Lmyobfuscated/yl0/N;", SplashHouseAd.DEFAULT_COVER_TYPE, "Lmyobfuscated/mA/a;", "uploadImage", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/N;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "", "parts", "Lmyobfuscated/SC/j;", "Lmyobfuscated/mA/c;", "Lmyobfuscated/PM/c;", "uploadImageByUrl", "(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface AiService {
    @POST("{photos}/{sid}")
    @Multipart
    Object uploadImage(@Path(O6.e1) String str, @Path("photos") String str2, @Part N n, b<? super a> bVar);

    @POST
    @Multipart
    Object uploadImageByUrl(@Url String str, @Part List<N> list, b<? super j<c, myobfuscated.PM.c>> bVar);
}
