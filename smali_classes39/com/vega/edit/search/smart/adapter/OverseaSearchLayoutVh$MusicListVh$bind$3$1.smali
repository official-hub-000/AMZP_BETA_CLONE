.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;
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
    c = "com.vega.edit.search.smart.adapter.OverseaSearchLayoutVh$MusicListVh$bind$3$1"
    f = "OverseaSearchLayoutVh.kt"
    i = {}
    l = {
        0x241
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
            "Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;->r:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    iput-object p2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;->s:Landroid/widget/CheckBox;

    iput-boolean p3, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;->t:Z

    iput-object p4, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;->u:Lcom/vega/audio/library/SongItem;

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

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;->r:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    iget-object v2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;->s:Landroid/widget/CheckBox;

    iget-boolean v3, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;->t:Z

    iget-object v4, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;->u:Lcom/vega/audio/library/SongItem;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;-><init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;Landroid/widget/CheckBox;ZLcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 40

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;->r:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->j0()Lkotlin/Pair;

    move-result-object v8

    iget-object v0, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;->r:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->i0()Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    move-result-object v9

    iget-object v0, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;->s:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-boolean v0, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;->t:Z

    xor-int/lit8 v11, v0, 0x1

    iget-object v1, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;->u:Lcom/vega/audio/library/SongItem;

    iget-object v0, v1, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    const-string v16, ""

    if-eqz v0, :cond_2

    iget-object v14, v0, Lcom/vega/audio/report/SongSearchInfo;->d:Ljava/lang/String;

    if-nez v14, :cond_3

    :cond_2
    move-object/from16 v14, v16

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v0, Lcom/vega/audio/report/SongSearchInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_4
    :goto_0
    iget-object v2, v1, Lcom/vega/audio/library/SongItem;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-nez v2, :cond_5

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :cond_5
    iget v6, v1, Lcom/vega/audio/library/SongItem;->b:I

    const/4 v1, 0x0

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v10, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;->u:Lcom/vega/audio/library/SongItem;

    const-string v12, "compre_search"

    const-string v13, "music_search"

    const-string v15, "edit"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v39, 0x7f7b800

    iput v4, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3$1;->q:I

    const v35, 0x7f1224fb

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move-object/from16 v22, v18

    move/from16 v23, v6

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v26, v17

    move-object/from16 v27, v2

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v3

    invoke-static/range {v9 .. v39}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->n6(Lcom/vega/audio/viewmodel/FavouriteSongViewModel;Lcom/vega/audio/library/SongItem;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/audio/data/CutsameTemplateMusicRecommParams;ZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    move-object/from16 v16, v0

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
