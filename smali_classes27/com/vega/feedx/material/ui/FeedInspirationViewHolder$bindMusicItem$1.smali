.class public final Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/material/repository/InspirationSongItem;

.field public final synthetic f:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

.field public final synthetic g:Lcom/vega/feedx/material/repository/InspirationItem;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/material/repository/InspirationSongItem;Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;Lcom/vega/feedx/material/repository/InspirationItem;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/material/repository/InspirationSongItem;",
            "Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;",
            "Lcom/vega/feedx/material/repository/InspirationItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1;->e:Lcom/vega/feedx/material/repository/InspirationSongItem;

    iput-object p2, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1;->f:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    iput-object p3, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1;->g:Lcom/vega/feedx/material/repository/InspirationItem;

    iput-object p4, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/feedx/material/TimeDumper;

    invoke-direct {v6}, Lcom/vega/feedx/material/TimeDumper;-><init>()V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1;->e:Lcom/vega/feedx/material/repository/InspirationSongItem;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v5, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/audio/library/SongItem;

    const-string v1, "gson.fromJson"

    invoke-virtual {v6, v1}, Lcom/vega/feedx/material/TimeDumper;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1;->e:Lcom/vega/feedx/material/repository/InspirationSongItem;

    invoke-virtual {v1}, Lcom/vega/feedx/material/repository/InspirationSongItem;->k()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    iget-object v3, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1;->f:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    iget-object v1, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1;->g:Lcom/vega/feedx/material/repository/InspirationItem;

    invoke-virtual {v3, v7, v1}, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->h0(ZLcom/vega/feedx/material/repository/InspirationItem;)V

    const-string v1, "reportCollectEvent"

    invoke-virtual {v6, v1}, Lcom/vega/feedx/material/TimeDumper;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1;->f:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1$1;

    iget-object v8, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1;->f:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    iget-object v9, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1;->g:Lcom/vega/feedx/material/repository/InspirationItem;

    iget-object v10, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1;->h:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1;->e:Lcom/vega/feedx/material/repository/InspirationSongItem;

    invoke-direct/range {v5 .. v11}, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1$1;-><init>(Lcom/vega/feedx/material/TimeDumper;ZLcom/vega/feedx/material/ui/FeedInspirationViewHolder;Lcom/vega/feedx/material/repository/InspirationItem;Lkotlin/jvm/functions/Function1;Lcom/vega/feedx/material/repository/InspirationSongItem;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v11, v1, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->d:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v12, Lcom/vega/edit/base/data/CollectScene;->d:Lcom/vega/edit/base/data/CollectScene;

    new-instance v13, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectMusic$1;

    invoke-direct {v13, v1, v5}, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectMusic$1;-><init>(Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1$1;)V

    new-instance v14, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectMusic$2;

    const/16 v19, 0x0

    move/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v19}, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectMusic$2;-><init>(Lcom/vega/audio/library/SongItem;ZLcom/vega/feedx/material/ui/FeedInspirationViewHolder;Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;Lkotlin/coroutines/Continuation;)V

    move v10, v7

    invoke-static/range {v8 .. v14}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->g(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/data/CollectScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1;->e:Lcom/vega/feedx/material/repository/InspirationSongItem;

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationSongItem;->k()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
