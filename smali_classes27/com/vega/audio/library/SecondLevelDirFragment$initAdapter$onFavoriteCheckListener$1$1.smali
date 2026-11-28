.class public final Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;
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
    c = "com.vega.audio.library.SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1"
    f = "SecondLevelDirFragment.kt"
    i = {}
    l = {
        0x38e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/library/SecondLevelDirFragment;

.field public final synthetic s:Landroid/widget/CheckBox;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/audio/library/SongItem;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;Landroid/widget/CheckBox;ZLcom/vega/audio/library/SongItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SecondLevelDirFragment;",
            "Landroid/widget/CheckBox;",
            "Z",
            "Lcom/vega/audio/library/SongItem;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iput-object p2, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->s:Landroid/widget/CheckBox;

    iput-boolean p3, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->t:Z

    iput-object p4, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->u:Lcom/vega/audio/library/SongItem;

    iput-object p5, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->v:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;

    iget-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v2, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->s:Landroid/widget/CheckBox;

    iget-boolean v3, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->t:Z

    iget-object v4, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->u:Lcom/vega/audio/library/SongItem;

    iget-object v5, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->v:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;Landroid/widget/CheckBox;ZLcom/vega/audio/library/SongItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 47

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v1, v8, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->g4()Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    move-result-object v16

    iget-object v0, v8, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->s:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v8, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->t:Z

    xor-int/lit8 v18, v0, 0x1

    iget-object v0, v8, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v6, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->j:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    iget-object v15, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v14, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v13, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-boolean v11, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    iget-object v10, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->u:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    iget-boolean v9, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->v:Z

    iget-boolean v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->s:Z

    iget-object v0, v8, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->u:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->M()I

    move-result v33

    iget-object v0, v8, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->u:Lcom/vega/audio/library/SongItem;

    iget-object v4, v0, Lcom/vega/audio/library/SongItem;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-nez v4, :cond_3

    sget-object v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :cond_3
    iget-object v0, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->b()Ljava/lang/String;

    move-result-object v41

    :goto_0
    iget-object v0, v8, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->u:Lcom/vega/audio/library/SongItem;

    iget v3, v0, Lcom/vega/audio/library/SongItem;->b:I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->u:Lcom/vega/audio/library/SongItem;

    const/16 v27, 0x0

    const/16 v29, 0x0

    iget-object v1, v8, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->v:Ljava/lang/String;

    const v46, 0x3be3a800

    const/4 v0, 0x1

    iput v0, v8, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onFavoriteCheckListener$1$1;->q:I

    move/from16 v30, v3

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v34, v4

    move-object/from16 v35, v1

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move/from16 v42, v27

    move-object/from16 v43, v29

    move-object/from16 v44, v29

    move-object/from16 v45, v8

    move/from16 v26, v9

    move/from16 v28, v5

    move/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v19, v6

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v46}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->n6(Lcom/vega/audio/viewmodel/FavouriteSongViewModel;Lcom/vega/audio/library/SongItem;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/audio/data/CutsameTemplateMusicRecommParams;ZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    const/16 v41, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
