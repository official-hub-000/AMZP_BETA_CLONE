package com.picsart.videomusic;

import com.applovin.sdk.AppLovinEventParameters;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import kotlin.Metadata;
import myobfuscated.p1986ug0.e;
import retrofit2.Response;
import retrofit2.http.GET;
import retrofit2.http.Header;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J4\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\b\b\u0001\u0010\b\u001a\u00020\u00022\b\b\u0001\u0010\n\u001a\u00020\t2\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\f\u0010\rJ*\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\b\b\u0001\u0010\n\u001a\u00020\t2\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u000e\u0010\u000fJ4\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\b\b\u0001\u0010\u0010\u001a\u00020\u00022\b\b\u0001\u0010\n\u001a\u00020\t2\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0011\u0010\rJ\u0016\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\u0004H§@¢\u0006\u0004\b\u0013\u0010\u0014J*\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00180\u00042\b\b\u0001\u0010\u0015\u001a\u00020\u00022\b\b\u0001\u0010\u0017\u001a\u00020\u0016H§@¢\u0006\u0004\b\u0019\u0010\u001a¨\u0006\u001bÀ\u0006\u0003"}, d2 = {"Lcom/picsart/videomusic/MusicApiService;", "", "", JsonStorageKeyNames.SESSION_ID_KEY, "Lretrofit2/Response;", "Lmyobfuscated/ug0/e;", "getEpidemicMusicTypes", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "musicType", "", "page", "Lmyobfuscated/tg0/d;", "getCurrentTypeOfEpidemicMusics", "(Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "getAllEpidemicMusics", "(ILjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "searchText", "getSearchedEpidemicMusics", "Lmyobfuscated/ug0/a;", "getAiMusicCategories", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "categoryId", "", "durationSec", "Lmyobfuscated/tg0/a;", "getAiMusicTrack", "(Ljava/lang/String;JLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface MusicApiService {
    @GET("audio/mubert/musics/categories")
    Object getAiMusicCategories(myobfuscated.Gk0.b<? super Response<myobfuscated.p1986ug0.a>> bVar);

    @GET("audio/mubert/musics/track")
    Object getAiMusicTrack(@Query("category_id") String str, @Query(IronSourceConstants.EVENTS_DURATION) long j, myobfuscated.Gk0.b<? super Response<myobfuscated.p1912tg0.a>> bVar);

    @GET("audio/musics?limit=200")
    Object getAllEpidemicMusics(@Query("page") int i, @Header("session_id") String str, myobfuscated.Gk0.b<? super Response<myobfuscated.p1912tg0.d>> bVar);

    @GET("audio/musics/category?limit=200")
    Object getCurrentTypeOfEpidemicMusics(@Query("category") String str, @Query("page") int i, @Header("session_id") String str2, myobfuscated.Gk0.b<? super Response<myobfuscated.p1912tg0.d>> bVar);

    @GET("audio/category")
    Object getEpidemicMusicTypes(@Header("session_id") String str, myobfuscated.Gk0.b<? super Response<e>> bVar);

    @GET("audio/musics/search?limit=200")
    Object getSearchedEpidemicMusics(@Query(AppLovinEventParameters.SEARCH_QUERY) String str, @Query("page") int i, @Header("session_id") String str2, myobfuscated.Gk0.b<? super Response<myobfuscated.p1912tg0.d>> bVar);
}
