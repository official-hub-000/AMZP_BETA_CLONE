package com.picsart.userProjects.api.save;

import com.ironsource.X3;
import com.picsart.studio.apiv3.model.SocialSimpleCardConfig;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.Jb0.k;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.Zb0.a;
import retrofit2.http.Body;
import retrofit2.http.HTTP;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J,\u0010\b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\b\u0010\tJ,\u0010\f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0003\u001a\u00020\nH§@¢\u0006\u0004\b\f\u0010\r¨\u0006\u000eÀ\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/api/save/FilesSaveApiService;", "", "Lmyobfuscated/Zb0/a;", X3.i.E0, "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/Jb0/k;", "Lmyobfuscated/PM/c;", SocialSimpleCardConfig.SAVE_ACTION, "(Lmyobfuscated/Zb0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/Zb0/b;", "Lmyobfuscated/Oi/j;", "unSave", "(Lmyobfuscated/Zb0/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface FilesSaveApiService {
    @POST("cloud-storage/v1/me/contents")
    Object save(@Body a aVar, b<? super j<myobfuscated.PM.b<k>, c>> bVar);

    @HTTP(hasBody = true, method = "DELETE", path = "cloud-storage/v1/me/contents")
    Object unSave(@Body myobfuscated.Zb0.b bVar, b<? super j<myobfuscated.PM.b<myobfuscated.p294Oi.j>, c>> bVar2);
}
