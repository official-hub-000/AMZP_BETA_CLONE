package com.picsart.userProjects.internal.files.folders.data;

import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.Jb0.k;
import myobfuscated.Jb0.l;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.SC.o;
import myobfuscated.p2343zd0.d;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.PATCH;
import retrofit2.http.POST;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001J&\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0007\u0010\bJ2\u0010\r\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b0\n\u0012\u0004\u0012\u00020\u00060\u00042\b\b\u0001\u0010\u0003\u001a\u00020\tH§@¢\u0006\u0004\b\r\u0010\u000eJ\\\u0010\u0017\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u000b0\n\u0012\u0004\u0012\u00020\u00060\u00042\n\b\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\b\b\u0001\u0010\u0012\u001a\u00020\u00112\b\b\u0001\u0010\u0013\u001a\u00020\u000f2\b\b\u0001\u0010\u0014\u001a\u00020\u000f2\b\b\u0003\u0010\u0015\u001a\u00020\u000fH§@¢\u0006\u0004\b\u0017\u0010\u0018J2\u0010\u001a\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u000b0\n\u0012\u0004\u0012\u00020\u00060\u00042\b\b\u0001\u0010\u0019\u001a\u00020\u000fH§@¢\u0006\u0004\b\u001a\u0010\u001bJ0\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\b\b\u0001\u0010\u001c\u001a\u00020\u000f2\b\b\u0001\u0010\u0003\u001a\u00020\u001dH§@¢\u0006\u0004\b\u001e\u0010\u001fJ0\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\b\b\u0001\u0010 \u001a\u00020\u000f2\b\b\u0001\u0010\u0003\u001a\u00020!H§@¢\u0006\u0004\b\"\u0010#¨\u0006$À\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/internal/files/folders/data/FoldersApiService;", "", "Lmyobfuscated/zd0/a;", X3.i.E0, "Lmyobfuscated/SC/j;", "Lmyobfuscated/Jb0/l;", "Lmyobfuscated/PM/c;", "createFolder", "(Lmyobfuscated/zd0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/zd0/b;", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/Oi/j;", "moveToFolder", "(Lmyobfuscated/zd0/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "parentFolderId", "", "limit", "excludedFoldersId", "excludeContentType", "attributes", "Lmyobfuscated/Jb0/k;", "getFolders", "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "getFoldersNextPage", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "folderId", "Lmyobfuscated/zd0/d;", "updateFolderVisibility", "(Ljava/lang/String;Lmyobfuscated/zd0/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "fileUid", "Lmyobfuscated/zd0/c;", "updateFolderDetails", "(Ljava/lang/String;Lmyobfuscated/zd0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface FoldersApiService {
    @o
    @POST("cloud-storage/v1/me/folders")
    Object createFolder(@Body myobfuscated.p2343zd0.a aVar, b<? super j<l, c>> bVar);

    @GET("cloud-storage/v1/me/folders")
    Object getFolders(@Query("parentFolderUid") String str, @Query("limit") int i, @Query("excludedFolderUids") String str2, @Query("excludeContentType") String str3, @Query("attributes") String str4, b<? super j<myobfuscated.PM.b<List<k>>, c>> bVar);

    @GET
    Object getFoldersNextPage(@Url String str, b<? super j<myobfuscated.PM.b<List<k>>, c>> bVar);

    @POST("cloud-storage/v1/me/files/parent")
    Object moveToFolder(@Body myobfuscated.p2343zd0.b bVar, b<? super j<myobfuscated.PM.b<List<myobfuscated.p294Oi.j>>, c>> bVar2);

    @PATCH("drive/v1/files/{fileUid}")
    Object updateFolderDetails(@Path("fileUid") String str, @Body myobfuscated.p2343zd0.c cVar, b<? super j<l, c>> bVar);

    @PATCH("cloud-storage/v1/me/folders/{folderId}/visibility")
    Object updateFolderVisibility(@Path("folderId") String str, @Body d dVar, b<? super j<l, c>> bVar);
}
