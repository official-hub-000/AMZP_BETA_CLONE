.class public abstract Lcom/lemon/librespool/model/gen/MusicPool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/librespool/model/gen/MusicPool$CppProxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract addFavorite(Ljava/util/ArrayList;JLjava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/FavoriteParams;",
            ">;J",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/ArtistsBatchFavoriteResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract downloadMusicById(JZLjava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/MusicDownloadResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract filterCommerceSongs(Ljava/util/ArrayList;ZLjava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/MusicFilterCommerceResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract get3rdPartyFavorite(ZIIZLjava/util/ArrayList;ZLjava/util/EnumSet;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;Z",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract get3rdPartyUrl(Ljava/lang/String;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/Music3rdPartyUrlResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getFavorite(Ljava/util/ArrayList;IILjava/util/ArrayList;ZLjava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;",
            "Lcom/lemon/librespool/model/gen/PackOptional;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getFavoriteInfo(Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
            ">;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/ArtistsFavoriteInfoResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getMusicById(Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/EnumSet;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/MusicByIdResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getMusicFinger(Ljava/lang/String;JLjava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/MusicFingerResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getMusics(JLjava/lang/Integer;ZLjava/lang/Integer;ZIILjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/EnumSet;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/Integer;",
            "ZII",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getPlaylists(Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/EnumSet;Ljava/lang/String;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/MusicPlaylistsResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getRecommendMusics(Ljava/lang/Integer;ZLjava/lang/Integer;ZIILjava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/EnumSet;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/Integer;",
            "ZII",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/FilterCondition;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/lemon/librespool/model/gen/PackOptional;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getRecommendMusicsV2(IIIZLjava/lang/String;IJLjava/lang/Integer;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getSimilarMusics(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getSoundEffectCategories(Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/EnumSet;Ljava/lang/String;Ljava/util/EnumSet;Ljava/lang/String;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/MusicPlaylistsResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getTemplateRecommendMusics(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IILjava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract removeFavorite(Ljava/util/ArrayList;JLjava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/FavoriteParams;",
            ">;J",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/ArtistsBatchUnfavoriteResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract searchMusic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ZLjava/lang/String;ZLjava/util/EnumSet;Lcom/lemon/librespool/model/gen/StatisticsOptional;Ljava/lang/String;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;",
            "Lcom/lemon/librespool/model/gen/StatisticsOptional;",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/MusicSearchResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract searchMusicOverseas(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;ZLjava/util/EnumSet;Lcom/lemon/librespool/model/gen/StatisticsOptional;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;",
            "Lcom/lemon/librespool/model/gen/StatisticsOptional;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/MusicSearchResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract searchSoundEffectOverseas(ILjava/lang/String;ZLjava/util/EnumSet;Lcom/lemon/librespool/model/gen/StatisticsOptional;Ljava/lang/String;ZLjava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;",
            "Lcom/lemon/librespool/model/gen/StatisticsOptional;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/MusicSearchResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method
