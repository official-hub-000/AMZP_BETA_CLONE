.class public final Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initObserver$3;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;

    iget v1, p1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;->a:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initObserver$3;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v2, :cond_1

    const-string v0, "aiMusicPreviewListLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    iget-object v1, p1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$FavoriteStatus;->b:Lcom/vega/audio/library/SongItem;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->e(Lcom/vega/audio/library/SongItem;Z)V

    goto :goto_0
.end method
