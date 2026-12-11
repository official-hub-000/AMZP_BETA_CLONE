package com.picsart.userProjects.internal.files.data;

import com.ironsource.V5;
import com.ironsource.X3;
import com.picsart.userProjects.api.data.SortOrder;
import com.picsart.userProjects.api.data.SortType;
import com.picsart.userProjects.api.data.Type;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Jb0.k;
import myobfuscated.Jb0.l;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.SC.o;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.HTTP;
import retrofit2.http.Header;
import retrofit2.http.PATCH;
import retrofit2.http.POST;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b`\u0018\u00002\u00020\u0001J\"\u0010\u0006\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00050\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J¢\u0001\u0010\u0019\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u00170\u0003\u0012\u0004\u0012\u00020\u00050\u00022\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u00042\b\b\u0001\u0010\t\u001a\u00020\u00042\n\b\u0001\u0010\n\u001a\u0004\u0018\u00010\u00042\b\b\u0001\u0010\u000b\u001a\u00020\u00042\b\b\u0001\u0010\f\u001a\u00020\u00042\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u00042\b\b\u0001\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\u0011\u001a\u00020\u00102\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\b\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0004H§@¢\u0006\u0004\b\u0019\u0010\u001aJ\u008a\u0001\u0010\u001b\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u00170\u0003\u0012\u0004\u0012\u00020\u00050\u00022\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u00042\b\b\u0001\u0010\t\u001a\u00020\u00042\b\b\u0001\u0010\u000b\u001a\u00020\u00042\b\b\u0001\u0010\f\u001a\u00020\u00042\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u00042\b\b\u0001\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\u0011\u001a\u00020\u00102\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0014H§@¢\u0006\u0004\b\u001b\u0010\u001cJ¢\u0001\u0010\u001d\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u00170\u0003\u0012\u0004\u0012\u00020\u00050\u00022\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u00042\b\b\u0001\u0010\t\u001a\u00020\u00042\n\b\u0001\u0010\n\u001a\u0004\u0018\u00010\u00042\b\b\u0001\u0010\u000b\u001a\u00020\u00042\b\b\u0001\u0010\f\u001a\u00020\u00042\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u00042\b\b\u0001\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\u0011\u001a\u00020\u00102\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\b\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0004H§@¢\u0006\u0004\b\u001d\u0010\u001aJ\u0096\u0001\u0010\u001e\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u00170\u0003\u0012\u0004\u0012\u00020\u00050\u00022\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u00042\b\b\u0001\u0010\t\u001a\u00020\u00042\n\b\u0001\u0010\n\u001a\u0004\u0018\u00010\u00042\b\b\u0001\u0010\u000b\u001a\u00020\u00042\b\b\u0001\u0010\f\u001a\u00020\u00042\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u00042\b\b\u0001\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\u0011\u001a\u00020\u00102\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0014H§@¢\u0006\u0004\b\u001e\u0010\u001fJH\u0010!\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u00170\u0003\u0012\u0004\u0012\u00020\u00050\u00022\b\b\u0001\u0010 \u001a\u00020\u00042\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u00042\b\b\u0001\u0010\t\u001a\u00020\u0004H§@¢\u0006\u0004\b!\u0010\"J0\u0010'\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\u00050\u00022\b\b\u0001\u0010#\u001a\u00020\u00042\b\b\u0001\u0010%\u001a\u00020$H§@¢\u0006\u0004\b'\u0010(J,\u0010+\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020*0\u0003\u0012\u0004\u0012\u00020\u00050\u00022\b\b\u0001\u0010%\u001a\u00020)H§@¢\u0006\u0004\b+\u0010,J0\u0010.\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\u00050\u00022\b\b\u0001\u0010#\u001a\u00020\u00042\b\b\u0001\u0010%\u001a\u00020-H§@¢\u0006\u0004\b.\u0010/J6\u00103\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002020\u0003\u0012\u0004\u0012\u00020\u00050\u00022\b\b\u0001\u0010%\u001a\u0002002\b\b\u0001\u00101\u001a\u00020\u0004H§@¢\u0006\u0004\b3\u00104J&\u00106\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\u00050\u00022\b\b\u0001\u00105\u001a\u00020\u0004H§@¢\u0006\u0004\b6\u00107¨\u00068À\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/internal/files/data/FilesApiService;", "", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/PM/c;", "startCollectionToCloudMigration", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "supportedReplayVersionsHeader", "requestedReplayVersionHeader", "parentFolderId", "excludeContentSourcePlatform", "excludeContentType", "contentTypeResourceTypes", "", "limit", "Lcom/picsart/userProjects/api/data/SortType;", "sortType", "Lcom/picsart/userProjects/api/data/SortOrder;", "sortOrder", "Lcom/picsart/userProjects/api/data/Type;", "type", "attributes", "", "Lmyobfuscated/Jb0/k;", V5.b.d, "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/userProjects/api/data/SortType;Lcom/picsart/userProjects/api/data/SortOrder;Lcom/picsart/userProjects/api/data/Type;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "getFlattenedFiles", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/userProjects/api/data/SortType;Lcom/picsart/userProjects/api/data/SortOrder;Lcom/picsart/userProjects/api/data/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "getSharedWithMeFiles", "getSharedWithMeFlattenedFiles", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/userProjects/api/data/SortType;Lcom/picsart/userProjects/api/data/SortOrder;Lcom/picsart/userProjects/api/data/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "nextPage", "getFilesNextPage", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "fileId", "Lmyobfuscated/rd0/c;", X3.i.E0, "Lmyobfuscated/Jb0/l;", "renameFile", "(Ljava/lang/String;Lmyobfuscated/rd0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/rd0/b;", "Lmyobfuscated/Ck0/w;", "removeFiles", "(Lmyobfuscated/rd0/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/rd0/a;", "cloneFile", "(Ljava/lang/String;Lmyobfuscated/rd0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/qd0/a;", "url", "Lmyobfuscated/qd0/b;", "copyFile", "(Lmyobfuscated/qd0/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "id", "getFileByPhotoId", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface FilesApiService {
    @o
    @POST("cloud-storage/v1/me/files/{fileUid}/clone")
    Object cloneFile(@Path("fileUid") String str, @Body myobfuscated.p1763rd0.a aVar, myobfuscated.Gk0.b<? super j<l, c>> bVar);

    @o
    @POST
    Object copyFile(@Body myobfuscated.p1696qd0.a aVar, @Url String str, myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<myobfuscated.p1696qd0.b>, c>> bVar);

    @GET("cloud-storage/v1/me/contents/PHOTO/{id}/files")
    Object getFileByPhotoId(@Path("id") String str, myobfuscated.Gk0.b<? super j<l, c>> bVar);

    @GET("cloud-storage/v1/me/files")
    Object getFiles(@Header("x-accept-replay-versions") String str, @Header("x-requested-replay-version") String str2, @Query("parentFolderUid") String str3, @Query("excludeContentSourcePlatform") String str4, @Query("excludeContentType") String str5, @Query("contentTypeResourceTypes") String str6, @Query("limit") int i, @Query("sortType") SortType sortType, @Query("sortOrder") SortOrder sortOrder, @Query("fileTypes") Type type, @Query("attributes") String str7, myobfuscated.Gk0.b<j<myobfuscated.PM.b<List<k>>, c>> bVar);

    @GET
    Object getFilesNextPage(@Url String str, @Header("x-accept-replay-versions") String str2, @Header("x-requested-replay-version") String str3, myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<List<k>>, c>> bVar);

    @GET("cloud-storage/v1/me/flattened-files")
    Object getFlattenedFiles(@Header("x-accept-replay-versions") String str, @Header("x-requested-replay-version") String str2, @Query("excludeContentSourcePlatform") String str3, @Query("excludeContentType") String str4, @Query("contentTypeResourceTypes") String str5, @Query("limit") int i, @Query("sortType") SortType sortType, @Query("sortOrder") SortOrder sortOrder, @Query("fileTypes") Type type, myobfuscated.Gk0.b<j<myobfuscated.PM.b<List<k>>, c>> bVar);

    @GET("cloud-storage/v1/me/files/shared-with-me")
    Object getSharedWithMeFiles(@Header("x-accept-replay-versions") String str, @Header("x-requested-replay-version") String str2, @Query("parentFolderUid") String str3, @Query("excludeContentSourcePlatform") String str4, @Query("excludeContentType") String str5, @Query("contentTypeResourceTypes") String str6, @Query("limit") int i, @Query("sortType") SortType sortType, @Query("sortOrder") SortOrder sortOrder, @Query("fileTypes") Type type, @Query("attributes") String str7, myobfuscated.Gk0.b<j<myobfuscated.PM.b<List<k>>, c>> bVar);

    @GET("cloud-storage/v1/me/files/flattened-shared-with-me")
    Object getSharedWithMeFlattenedFiles(@Header("x-accept-replay-versions") String str, @Header("x-requested-replay-version") String str2, @Query("parentFolderUid") String str3, @Query("excludeContentSourcePlatform") String str4, @Query("excludeContentType") String str5, @Query("contentTypeResourceTypes") String str6, @Query("limit") int i, @Query("sortType") SortType sortType, @Query("sortOrder") SortOrder sortOrder, @Query("fileTypes") Type type, myobfuscated.Gk0.b<j<myobfuscated.PM.b<List<k>>, c>> bVar);

    @HTTP(hasBody = true, method = "DELETE", path = "cloud-storage/v1/me/files")
    Object removeFiles(@Body myobfuscated.p1763rd0.b bVar, myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<w>, c>> bVar2);

    @PATCH("cloud-storage/v1/me/files/{fileUid}/name")
    Object renameFile(@Path("fileUid") String str, @Body myobfuscated.p1763rd0.c cVar, myobfuscated.Gk0.b<? super j<l, c>> bVar);

    @POST("v1/collection-migrations/start")
    Object startCollectionToCloudMigration(myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<String>, c>> bVar);
}
