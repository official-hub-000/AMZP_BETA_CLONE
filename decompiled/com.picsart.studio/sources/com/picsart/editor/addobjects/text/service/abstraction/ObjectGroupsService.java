package com.picsart.editor.addobjects.text.service.abstraction;

import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.p1934tz.d;
import myobfuscated.p1934tz.e;
import retrofit2.http.GET;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J,\u0010\b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\b\u0010\tJ,\u0010\f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\n\u001a\u00020\u0002H§@¢\u0006\u0004\b\f\u0010\tJ&\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\n\u001a\u00020\u0002H§@¢\u0006\u0004\b\u000e\u0010\t¨\u0006\u000fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/editor/addobjects/text/service/abstraction/ObjectGroupsService;", "", "", "category", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/tz/e;", "Lmyobfuscated/PM/c;", "getContentGroups", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "id", "Lmyobfuscated/tz/b;", "getContentGroup", "Lmyobfuscated/tz/d;", "getItem", "_editor_addobjects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ObjectGroupsService {
    @GET("content-groups/object-groups/shelves/{id}")
    Object getContentGroup(@Path("id") String str, b<? super j<myobfuscated.PM.b<myobfuscated.p1934tz.b>, c>> bVar);

    @GET("content-groups/object-groups/{category}")
    Object getContentGroups(@Path("category") String str, b<? super j<myobfuscated.PM.b<e>, c>> bVar);

    @GET("v1/content/items/{id}")
    Object getItem(@Path("id") String str, b<? super j<d, c>> bVar);
}
