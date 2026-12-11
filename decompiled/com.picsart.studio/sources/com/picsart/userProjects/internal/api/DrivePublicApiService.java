package com.picsart.userProjects.internal.api;

import com.picsart.userProjects.api.data.SortOrder;
import com.picsart.userProjects.api.data.SortType;
import com.picsart.userProjects.api.data.Type;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.Jb0.k;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import retrofit2.http.GET;
import retrofit2.http.Header;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\b`\u0018\u00002\u00020\u0001J\u008a\u0001\u0010\u0015\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u00120\u0011\u0012\u0004\u0012\u00020\u00140\u00102\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u00022\b\b\u0001\u0010\u0004\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00022\b\b\u0001\u0010\u0006\u001a\u00020\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00022\b\b\u0001\u0010\t\u001a\u00020\b2\b\b\u0001\u0010\u000b\u001a\u00020\n2\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\f2\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000eH§@¢\u0006\u0004\b\u0015\u0010\u0016J\\\u0010\u0019\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u00120\u0011\u0012\u0004\u0012\u00020\u00140\u00102\b\b\u0001\u0010\u0017\u001a\u00020\u00022\b\b\u0001\u0010\u000b\u001a\u00020\n2\b\b\u0003\u0010\t\u001a\u00020\b2\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\f2\b\b\u0003\u0010\u0018\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0019\u0010\u001aJ2\u0010\u001c\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u00120\u0011\u0012\u0004\u0012\u00020\u00140\u00102\b\b\u0001\u0010\u001b\u001a\u00020\u0002H§@¢\u0006\u0004\b\u001c\u0010\u001d¨\u0006\u001eÀ\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/internal/api/DrivePublicApiService;", "", "", "supportedReplayVersionsHeader", "requestedReplayVersionHeader", "excludeContentSourcePlatform", "excludeContentType", "contentTypeResourceTypes", "", "limit", "Lcom/picsart/userProjects/api/data/SortType;", "sortType", "Lcom/picsart/userProjects/api/data/SortOrder;", "sortOrder", "Lcom/picsart/userProjects/api/data/Type;", "type", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/Jb0/k;", "Lmyobfuscated/PM/c;", "getFlattenedFiles", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/userProjects/api/data/SortType;Lcom/picsart/userProjects/api/data/SortOrder;Lcom/picsart/userProjects/api/data/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "targetedUserId", "attributes", "getPublicFolders", "(Ljava/lang/String;Lcom/picsart/userProjects/api/data/SortType;ILcom/picsart/userProjects/api/data/SortOrder;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "getPublicFoldersNextPage", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface DrivePublicApiService {
    @GET("cloud-storage/v1/me/flattened-files")
    Object getFlattenedFiles(@Header("x-accept-replay-versions") String str, @Header("x-requested-replay-version") String str2, @Query("excludeContentSourcePlatform") String str3, @Query("excludeContentType") String str4, @Query("contentTypeResourceTypes") String str5, @Query("limit") int i, @Query("sortType") SortType sortType, @Query("sortOrder") SortOrder sortOrder, @Query("fileTypes") Type type, b<j<myobfuscated.PM.b<List<k>>, c>> bVar);

    @GET("cloud-storage/v1/me/public/folders")
    Object getPublicFolders(@Query("targetedUserId") String str, @Query("sortType") SortType sortType, @Query("limit") int i, @Query("sortOrder") SortOrder sortOrder, @Query("attributes") String str2, b<? super j<myobfuscated.PM.b<List<k>>, c>> bVar);

    @GET
    Object getPublicFoldersNextPage(@Url String str, b<? super j<myobfuscated.PM.b<List<k>>, c>> bVar);
}
