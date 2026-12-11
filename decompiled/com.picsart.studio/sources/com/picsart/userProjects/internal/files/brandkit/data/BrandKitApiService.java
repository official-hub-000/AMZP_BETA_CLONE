package com.picsart.userProjects.internal.files.brandkit.data;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.Jb0.l;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.SC.o;
import myobfuscated.p1408md0.a;
import retrofit2.http.Body;
import retrofit2.http.POST;
import retrofit2.http.PUT;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001J,\u0010\b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\b\u0010\tJ0\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u000b\u001a\u00020\n2\b\b\u0001\u0010\u0003\u001a\u00020\fH§@¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010À\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/internal/files/brandkit/data/BrandKitApiService;", "", "Lmyobfuscated/md0/a;", X3.i.E0, "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/md0/b;", "Lmyobfuscated/PM/c;", "createBrandKit", "(Lmyobfuscated/md0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "id", "Lmyobfuscated/rd0/c;", "Lmyobfuscated/Jb0/l;", "renameBrandKit", "(Ljava/lang/String;Lmyobfuscated/rd0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface BrandKitApiService {
    @o
    @POST("brand-kits")
    Object createBrandKit(@Body a aVar, b<? super j<myobfuscated.PM.b<myobfuscated.p1408md0.b>, c>> bVar);

    @o
    @PUT("brand-kits/{id}")
    Object renameBrandKit(@Path("id") String str, @Body myobfuscated.p1763rd0.c cVar, b<? super j<l, c>> bVar);
}
