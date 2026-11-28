.class public final Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/favorite/FavoriteUseCase;->b(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/MediaType;Lcom/vega/property/entity/FilterType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.favorite.FavoriteUseCase"
    f = "FavoriteUseCase.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0xa1,
        0xa4,
        0xb1,
        0xc9,
        0xcb
    }
    m = "getCloudFavoriteItemListResult"
    n = {
        "favoriteType",
        "draftType",
        "mediaType",
        "filterType",
        "groupId",
        "prevCloudData",
        "favoriteType",
        "draftType",
        "mediaType",
        "filterType",
        "prevCloudData",
        "localList",
        "startTime",
        "favoriteType",
        "draftType",
        "mediaType",
        "filterType",
        "prevCloudData",
        "cloudData",
        "favoriteType",
        "draftType",
        "mediaType",
        "filterType",
        "prevCloudData",
        "cloudData",
        "favoriteType",
        "draftType",
        "mediaType",
        "filterType",
        "prevCloudData",
        "cloudData"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

.field public r:Lcom/vega/property/entity/DraftType;

.field public s:Lcom/vega/property/entity/MediaType;

.field public t:Lcom/vega/property/entity/FilterType;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/property/usecase/favorite/FavoriteUseCase;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/favorite/FavoriteUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/favorite/FavoriteUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->y:Lcom/vega/property/usecase/favorite/FavoriteUseCase;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->z:I

    iget-object v0, p0, Lcom/vega/property/usecase/favorite/FavoriteUseCase$getCloudFavoriteItemListResult$1;->y:Lcom/vega/property/usecase/favorite/FavoriteUseCase;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->b(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/MediaType;Lcom/vega/property/entity/FilterType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
