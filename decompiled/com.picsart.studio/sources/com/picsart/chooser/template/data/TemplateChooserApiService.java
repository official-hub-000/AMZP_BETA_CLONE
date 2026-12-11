package com.picsart.chooser.template.data;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Do.k;
import myobfuscated.Gk0.b;
import myobfuscated.p1784rt.c;
import retrofit2.http.GET;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J\u001c\u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u0002H§@¢\u0006\u0004\b\u0005\u0010\u0006J&\u0010\n\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\t0\u00022\b\b\u0001\u0010\b\u001a\u00020\u0007H§@¢\u0006\u0004\b\n\u0010\u000bJ&\u0010\r\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\t0\u00022\b\b\u0001\u0010\f\u001a\u00020\u0007H§@¢\u0006\u0004\b\r\u0010\u000bJ \u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00022\b\b\u0001\u0010\u000e\u001a\u00020\u0007H§@¢\u0006\u0004\b\u0010\u0010\u000b¨\u0006\u0011À\u0006\u0003"}, d2 = {"Lcom/picsart/chooser/template/data/TemplateChooserApiService;", "", "Lmyobfuscated/PM/b;", "Lmyobfuscated/Do/k;", "Lmyobfuscated/rt/b;", "loadTemplatesCards", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "tagId", "", "getTemplatesByTag", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "fetchItems", "id", "Lmyobfuscated/rt/c;", "loadTemplateById", "_chooser_template_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface TemplateChooserApiService {
    @GET
    Object fetchItems(@Url String str, b<? super myobfuscated.PM.b<List<myobfuscated.p1784rt.b>>> bVar);

    @GET("templates/discover/tag")
    Object getTemplatesByTag(@Query("tag") String str, b<? super myobfuscated.PM.b<List<myobfuscated.p1784rt.b>>> bVar);

    @GET("templates/{id}")
    Object loadTemplateById(@Path("id") String str, b<? super myobfuscated.PM.b<c>> bVar);

    @GET("templates/discover/cards")
    Object loadTemplatesCards(b<? super myobfuscated.PM.b<k<myobfuscated.p1784rt.b>>> bVar);
}
