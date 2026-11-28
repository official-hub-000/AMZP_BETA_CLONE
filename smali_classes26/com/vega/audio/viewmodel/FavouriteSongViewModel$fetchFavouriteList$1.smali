.class public final Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->o6(JLcom/vega/audio/library/RemoteSongsRepo;ZILjava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.viewmodel.FavouriteSongViewModel"
    f = "FavouriteSongViewModel.kt"
    i = {}
    l = {
        0xa1,
        0xaa
    }
    m = "fetchFavouriteList"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/viewmodel/FavouriteSongViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/viewmodel/FavouriteSongViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$1;->r:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$1;->s:I

    iget-object v0, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$1;->r:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v8}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->o6(JLcom/vega/audio/library/RemoteSongsRepo;ZILjava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
