package com.picsart.userProjects.internal.shareLink;

import com.picsart.user.model.ViewerUser;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import retrofit2.http.GET;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0004\b`\u0018\u00002\u00020\u0001J2\u0010\t\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u0012\u0004\u0012\u00020\b0\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\t\u0010\nJ&\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00042\b\b\u0001\u0010\f\u001a\u00020\u000bH§@¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/internal/shareLink/ShareLinkUsersService;", "", "", "ids", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "", "Lcom/picsart/user/model/ViewerUser;", "Lmyobfuscated/PM/c;", "getUsersByIds", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "userId", "getUserById", "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ShareLinkUsersService {
    @GET("users/show/{userId}.json")
    Object getUserById(@Path("userId") long j, b<? super j<ViewerUser, c>> bVar);

    @GET("users/show/full/{ids}.json")
    Object getUsersByIds(@Path("ids") String str, b<? super j<myobfuscated.PM.b<List<ViewerUser>>, c>> bVar);
}
