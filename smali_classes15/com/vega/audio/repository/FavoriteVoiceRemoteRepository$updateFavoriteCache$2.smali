.class public final Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->i(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$2;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$2;->f:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$2;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;->getHasMore()Z

    move-result v0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, p0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$2;->f:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;->getNextOffset()I

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
