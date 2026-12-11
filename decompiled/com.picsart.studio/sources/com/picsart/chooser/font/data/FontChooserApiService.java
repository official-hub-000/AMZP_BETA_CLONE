package com.picsart.chooser.font.data;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Do.k;
import retrofit2.http.GET;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J0\u0010\t\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\t\u0010\nJ&\u0010\r\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\f0\u00062\b\b\u0001\u0010\u000b\u001a\u00020\u0002H§@¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/chooser/font/data/FontChooserApiService;", "", "", "source", "", "onlyPinnedItems", "Lmyobfuscated/PM/b;", "Lmyobfuscated/Do/k;", "Lmyobfuscated/Fo/c;", "fetchDiscoverCards", "(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "", "fetchItems", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_chooser_font_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface FontChooserApiService {
    @GET("fonts/discover/cards")
    Object fetchDiscoverCards(@Query("source") String str, @Query("only_pinned_items") boolean z, myobfuscated.Gk0.b<? super myobfuscated.PM.b<k<myobfuscated.p127Fo.c>>> bVar);

    @GET
    Object fetchItems(@Url String str, myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<myobfuscated.p127Fo.c>>> bVar);
}
