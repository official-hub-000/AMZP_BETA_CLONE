.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.search.smart.adapter.OverseaSearchLayoutVh$MusicListVh$bind$5$1"
    f = "OverseaSearchLayoutVh.kt"
    i = {}
    l = {
        0x28d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

.field public final synthetic s:Landroid/widget/CheckBox;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/audio/library/SongItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;Landroid/widget/CheckBox;ZLcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;",
            "Landroid/widget/CheckBox;",
            "Z",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5$1;->r:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    iput-object p2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5$1;->s:Landroid/widget/CheckBox;

    iput-boolean p3, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5$1;->t:Z

    iput-object p4, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5$1;->u:Lcom/vega/audio/library/SongItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5$1;

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5$1;->r:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    iget-object v2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5$1;->s:Landroid/widget/CheckBox;

    iget-boolean v3, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5$1;->t:Z

    iget-object v4, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5$1;->u:Lcom/vega/audio/library/SongItem;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5$1;-><init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;Landroid/widget/CheckBox;ZLcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5$1;->r:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->i0()Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5$1;->s:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-boolean v0, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5$1;->t:Z

    xor-int/lit8 v9, v0, 0x1

    iget-object v5, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5$1;->u:Lcom/vega/audio/library/SongItem;

    iget-object v0, v5, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    const-string v14, ""

    if-eqz v0, :cond_2

    iget-object v12, v0, Lcom/vega/audio/report/SongSearchInfo;->d:Ljava/lang/String;

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v14

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v0, Lcom/vega/audio/report/SongSearchInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_4
    :goto_0
    iget-object v1, v5, Lcom/vega/audio/library/SongItem;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-nez v1, :cond_5

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :cond_5
    iget v0, v5, Lcom/vega/audio/library/SongItem;->b:I

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5$1;->u:Lcom/vega/audio/library/SongItem;

    const-string v10, "compre_search"

    const-string v11, "music_search"

    const-string v13, "edit"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v37, 0x37f7b800

    iput v4, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5$1;->q:I

    const v33, 0x7f1224fb

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move-object/from16 v20, v16

    move/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v24, v15

    move-object/from16 v25, v1

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v3

    invoke-static/range {v7 .. v37}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->n6(Lcom/vega/audio/viewmodel/FavouriteSongViewModel;Lcom/vega/audio/library/SongItem;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/audio/data/CutsameTemplateMusicRecommParams;ZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    move-object v14, v0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
