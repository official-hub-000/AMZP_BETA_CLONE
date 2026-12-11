package com.picsart.userProjects.internal.generations.data;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Gd0.f;
import myobfuscated.Gd0.n;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import retrofit2.http.Body;
import retrofit2.http.Header;
import retrofit2.http.POST;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001JL\u0010\f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00022\b\b\u0001\u0010\u0007\u001a\u00020\u0006H§@¢\u0006\u0004\b\f\u0010\r¨\u0006\u000eÀ\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/internal/generations/data/MyGenerationsApiService;", "", "", "url", "supportedReplayVersionsHeader", "requestedReplayVersionHeader", "Lmyobfuscated/Gd0/f;", X3.i.E0, "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/Gd0/n;", "Lmyobfuscated/PM/c;", "searchFiles", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gd0/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface MyGenerationsApiService {
    @POST
    Object searchFiles(@Url String str, @Header("x-accept-replay-versions") String str2, @Header("x-requested-replay-version") String str3, @Body f fVar, myobfuscated.Gk0.b<j<myobfuscated.PM.b<n>, c>> bVar);
}
