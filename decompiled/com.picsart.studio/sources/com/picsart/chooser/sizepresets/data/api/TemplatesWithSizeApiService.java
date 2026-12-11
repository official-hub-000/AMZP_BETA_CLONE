package com.picsart.chooser.sizepresets.data.api;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.p1137is.d;
import myobfuscated.p1137is.e;
import retrofit2.http.GET;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\b`\u0018\u00002\u00020\u0001J2\u0010\t\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u0012\u0004\u0012\u00020\b0\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\t\u0010\nJL\u0010\u0010\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u0005\u0012\u0004\u0012\u00020\b0\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u000b\u001a\u00020\u00022\n\b\u0001\u0010\f\u001a\u0004\u0018\u00010\u00022\b\b\u0001\u0010\u000e\u001a\u00020\rH§@¢\u0006\u0004\b\u0010\u0010\u0011J,\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u0005\u0012\u0004\u0012\u00020\b0\u00042\b\b\u0001\u0010\u0012\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0013\u0010\nJ,\u0010\u0015\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\u0005\u0012\u0004\u0012\u00020\b0\u00042\b\b\u0001\u0010\u000b\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0015\u0010\n¨\u0006\u0016À\u0006\u0003"}, d2 = {"Lcom/picsart/chooser/sizepresets/data/api/TemplatesWithSizeApiService;", "", "", "groupId", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/is/b;", "Lmyobfuscated/PM/c;", "getTemplateFiltersByGroup", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "id", "hashtag", "", "limit", "Lmyobfuscated/is/e;", "getTemplatesByFilterId", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "nextPage", "getTemplatesNextPage", "Lmyobfuscated/is/d;", "loadTemplateById", "_chooser_sizepresets_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface TemplatesWithSizeApiService {
    @GET("templates/shelf/discover/group/{group-id}")
    Object getTemplateFiltersByGroup(@Path("group-id") String str, b<? super j<myobfuscated.PM.b<List<myobfuscated.p1137is.b>>, c>> bVar);

    @GET("templates/shelf/discover/group/{group-id}/{id}")
    Object getTemplatesByFilterId(@Path("group-id") String str, @Path("id") String str2, @Query("chips") String str3, @Query("limit") int i, b<? super j<myobfuscated.PM.b<e>, c>> bVar);

    @GET
    Object getTemplatesNextPage(@Url String str, b<? super j<myobfuscated.PM.b<e>, c>> bVar);

    @GET("templates/{id}")
    Object loadTemplateById(@Path("id") String str, b<? super j<myobfuscated.PM.b<d>, c>> bVar);
}
