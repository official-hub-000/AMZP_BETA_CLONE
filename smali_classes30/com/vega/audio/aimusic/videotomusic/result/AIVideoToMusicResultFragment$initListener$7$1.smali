.class public final Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;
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
    c = "com.vega.audio.aimusic.videotomusic.result.AIVideoToMusicResultFragment$initListener$7$1"
    f = "AIVideoToMusicResultFragment.kt"
    i = {}
    l = {
        0x2ab
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

.field public final synthetic t:Lcom/vega/audio/library/SongItem;

.field public final synthetic u:Landroid/widget/CheckBox;

.field public final synthetic v:Lcom/vega/audio/ai_music_api/model/AIMusicType;


# direct methods
.method public constructor <init>(ZLcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;Lcom/vega/audio/library/SongItem;Landroid/widget/CheckBox;Lcom/vega/audio/ai_music_api/model/AIMusicType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;",
            "Lcom/vega/audio/library/SongItem;",
            "Landroid/widget/CheckBox;",
            "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->r:Z

    iput-object p2, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->s:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    iput-object p3, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->t:Lcom/vega/audio/library/SongItem;

    iput-object p4, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->u:Landroid/widget/CheckBox;

    iput-object p5, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->v:Lcom/vega/audio/ai_music_api/model/AIMusicType;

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

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;

    iget-boolean v1, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->r:Z

    iget-object v2, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->s:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    iget-object v3, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->t:Lcom/vega/audio/library/SongItem;

    iget-object v4, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->u:Landroid/widget/CheckBox;

    iget-object v5, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->v:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;-><init>(ZLcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;Lcom/vega/audio/library/SongItem;Landroid/widget/CheckBox;Lcom/vega/audio/ai_music_api/model/AIMusicType;Lkotlin/coroutines/Continuation;)V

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
    .locals 37

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->q:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->r:Z

    const/4 v7, 0x0

    if-nez v2, :cond_2

    sget-object v3, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v4, "collect"

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->s:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->d4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v5

    const-string v6, "result"

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->t:Lcom/vega/audio/library/SongItem;

    iget-object v2, v2, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/lemon/lv/data/AIMusicData;->c()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const v23, 0xefff8

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-static/range {v3 .. v23}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->s:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->i:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->u:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-boolean v2, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->r:Z

    xor-int/lit8 v8, v2, 0x1

    sget-object v24, Lcom/vega/effectplatform/artist/Constants$EffectType;->H:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->t:Lcom/vega/audio/library/SongItem;

    iget-object v2, v2, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v27

    :goto_1
    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->t:Lcom/vega/audio/library/SongItem;

    iget-object v2, v2, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/lemon/lv/data/AIMusicData;->e()Ljava/lang/String;

    move-result-object v28

    :goto_2
    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->t:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v29

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->v:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iget-object v3, v2, Lcom/vega/audio/ai_music_api/model/AIMusicType;->a:Ljava/lang/String;

    sget-object v4, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->t:Lcom/vega/audio/library/SongItem;

    iget-object v2, v2, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/lemon/lv/data/AIMusicData;->c()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->t:Lcom/vega/audio/library/SongItem;

    const-string v9, "ai_music"

    const-string v10, "ai_generate_music_edit"

    const-string v11, ""

    const-string v12, "edit"

    const-string v13, ""

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x1

    const-string v25, "{\"remote\":true}"

    const v36, 0x3c03fe00

    iput v2, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$7$1;->q:I

    const/16 v23, 0x1

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v15

    move/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v26, v3

    move-object/from16 v31, v15

    move/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v0

    invoke-static/range {v6 .. v36}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->n6(Lcom/vega/audio/viewmodel/FavouriteSongViewModel;Lcom/vega/audio/library/SongItem;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/audio/data/CutsameTemplateMusicRecommParams;ZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    move-object/from16 v28, v7

    goto :goto_2

    :cond_5
    move-object/from16 v27, v7

    goto :goto_1

    :cond_6
    move-object v2, v7

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
