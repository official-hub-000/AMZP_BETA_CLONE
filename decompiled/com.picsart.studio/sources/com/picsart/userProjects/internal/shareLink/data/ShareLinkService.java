package com.picsart.userProjects.internal.shareLink.data;

import com.ironsource.X3;
import com.picsart.userProjects.internal.shareLink.data.entity.InvitationType;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ie0.a;
import myobfuscated.Ie0.d;
import myobfuscated.Ie0.e;
import myobfuscated.Ie0.f;
import myobfuscated.Ie0.i;
import myobfuscated.Jb0.k;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.SC.o;
import retrofit2.http.Body;
import retrofit2.http.DELETE;
import retrofit2.http.GET;
import retrofit2.http.PATCH;
import retrofit2.http.POST;
import retrofit2.http.PUT;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b`\u0018\u00002\u00020\u0001J,\u0010\b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\b\u0010\tJP\u0010\u0012\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u00100\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\n\u001a\u00020\u00022\b\b\u0001\u0010\f\u001a\u00020\u000b2\b\b\u0001\u0010\r\u001a\u00020\u00022\b\b\u0001\u0010\u000f\u001a\u00020\u000eH§@¢\u0006\u0004\b\u0012\u0010\u0013J2\u0010\u0015\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u00100\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0014\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0015\u0010\tJ\"\u0010\u0017\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u0005\u0012\u0004\u0012\u00020\u00070\u0004H§@¢\u0006\u0004\b\u0017\u0010\u0018J2\u0010\u001b\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u00100\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u001a\u001a\u00020\u0019H§@¢\u0006\u0004\b\u001b\u0010\u001cJ6\u0010\u001e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u001a\u001a\u00020\u001dH§@¢\u0006\u0004\b\u001e\u0010\u001fJ,\u0010!\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u001a\u001a\u00020 H§@¢\u0006\u0004\b!\u0010\"J,\u0010$\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010#\u001a\u00020\u0002H§@¢\u0006\u0004\b$\u0010\tJ6\u0010(\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020'0\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\n\u001a\u00020\u00022\b\b\u0001\u0010&\u001a\u00020%H§@¢\u0006\u0004\b(\u0010)J,\u0010*\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b*\u0010\t¨\u0006+À\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/internal/shareLink/data/ShareLinkService;", "", "", "invitationId", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/Jb0/k;", "Lmyobfuscated/PM/c;", "getFileItemByInvitationId", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "fileId", "Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationType;", "invitationType", "invitationStates", "", "limit", "", "Lmyobfuscated/Ie0/c;", "getInvitationsByFileId", "(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationType;Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "nextPage", "getInvitationsNextPage", "Lmyobfuscated/Ie0/f;", "getSharingRoles", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/Ie0/d;", "requestBody", "inviteUsersPrivately", "(Lmyobfuscated/Ie0/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/Ie0/i;", "updatePrivateInvitationRole", "(Ljava/lang/String;Lmyobfuscated/Ie0/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/Ie0/a;", "getInvitationLink", "(Lmyobfuscated/Ie0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "id", "deleteInvitation", "Lmyobfuscated/Ie0/e;", X3.i.E0, "Lmyobfuscated/Ck0/w;", "removeFileSharedWithMe", "(Ljava/lang/String;Lmyobfuscated/Ie0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "acceptInvitation", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ShareLinkService {
    @o
    @PUT("cloud-storage/v1/invitations/{invitationId}/accept")
    Object acceptInvitation(@Path("invitationId") String str, b<? super j<myobfuscated.PM.b<k>, c>> bVar);

    @DELETE("cloud-storage/v1/invitations/{id}")
    Object deleteInvitation(@Path("id") String str, b<? super j<myobfuscated.PM.b<Object>, c>> bVar);

    @GET("cloud-storage/v1/invitations/{invitationId}/file")
    Object getFileItemByInvitationId(@Path("invitationId") String str, b<? super j<myobfuscated.PM.b<k>, c>> bVar);

    @POST("cloud-storage/v1/invitations/public")
    Object getInvitationLink(@Body a aVar, b<? super j<myobfuscated.PM.b<myobfuscated.Ie0.c>, c>> bVar);

    @GET("cloud-storage/v1/invitations/search")
    Object getInvitationsByFileId(@Query("fileUid") String str, @Query("invitationType") InvitationType invitationType, @Query("invitationStates") String str2, @Query("limit") int i, b<? super j<myobfuscated.PM.b<List<myobfuscated.Ie0.c>>, c>> bVar);

    @GET
    Object getInvitationsNextPage(@Url String str, b<? super j<myobfuscated.PM.b<List<myobfuscated.Ie0.c>>, c>> bVar);

    @GET("cloud-storage/v1/me/roles")
    Object getSharingRoles(b<? super j<myobfuscated.PM.b<f>, c>> bVar);

    @o
    @POST("cloud-storage/v1/invitations/email")
    Object inviteUsersPrivately(@Body d dVar, b<? super j<myobfuscated.PM.b<List<myobfuscated.Ie0.c>>, c>> bVar);

    @POST("cloud-storage/v1/me/files/{fileUid}/unshare")
    Object removeFileSharedWithMe(@Path("fileUid") String str, @Body e eVar, b<? super j<myobfuscated.PM.b<w>, c>> bVar);

    @PATCH("cloud-storage/v1/invitations/{invitationId}/role")
    Object updatePrivateInvitationRole(@Path("invitationId") String str, @Body i iVar, b<? super j<myobfuscated.PM.b<Object>, c>> bVar);
}
