.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;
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
    c = "com.vega.audio.library.FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1"
    f = "FirstLevelMusicFragment.kt"
    i = {}
    l = {
        0x5f0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/library/FirstLevelMusicFragment;

.field public final synthetic s:Landroid/widget/CheckBox;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/audio/library/SongItem;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;Landroid/widget/CheckBox;ZLcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/FirstLevelMusicFragment;",
            "Landroid/widget/CheckBox;",
            "Z",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;->r:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iput-object p2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;->s:Landroid/widget/CheckBox;

    iput-boolean p3, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;->t:Z

    iput-object p4, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;->u:Lcom/vega/audio/library/SongItem;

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

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;->r:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;->s:Landroid/widget/CheckBox;

    iget-boolean v3, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;->t:Z

    iget-object v4, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;->u:Lcom/vega/audio/library/SongItem;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;Landroid/widget/CheckBox;ZLcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 43

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;->r:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v0, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget-object v0, v5, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;->s:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-boolean v0, v5, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;->t:Z

    xor-int/lit8 v14, v0, 0x1

    iget-object v0, v5, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;->r:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->u4()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v5, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;->u:Lcom/vega/audio/library/SongItem;

    iget-object v0, v0, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    const-string v19, ""

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/audio/report/SongSearchInfo;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object/from16 v2, v19

    :cond_3
    iget-object v1, v5, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;->r:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v10, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/audio/report/SongSearchInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_4
    :goto_0
    iget-boolean v9, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    iget-object v8, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->F:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    iget-boolean v7, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    iget-boolean v6, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->T:Z

    invoke-virtual {v1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->k4()I

    move-result v38

    iget-object v0, v5, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;->u:Lcom/vega/audio/library/SongItem;

    iget-object v1, v0, Lcom/vega/audio/library/SongItem;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-nez v1, :cond_5

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :cond_5
    iget v0, v0, Lcom/vega/audio/library/SongItem;->b:I

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v5, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;->u:Lcom/vega/audio/library/SongItem;

    const-string v15, "music_search"

    const/16 v23, 0x0

    const/16 v25, 0x0

    const v42, 0x37f7a800

    iput v3, v5, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onFavoriteCheckListener$1$1;->q:I

    move/from16 v24, v6

    move/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move/from16 v29, v23

    move-object/from16 v30, v1

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v5

    move-object/from16 v21, v8

    move/from16 v22, v7

    move/from16 v20, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v42}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->n6(Lcom/vega/audio/viewmodel/FavouriteSongViewModel;Lcom/vega/audio/library/SongItem;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/audio/data/CutsameTemplateMusicRecommParams;ZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    move-object/from16 v19, v0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
