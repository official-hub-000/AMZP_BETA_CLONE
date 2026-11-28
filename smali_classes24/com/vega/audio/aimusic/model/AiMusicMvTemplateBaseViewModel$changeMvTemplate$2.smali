.class public final Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.aimusic.model.AiMusicMvTemplateBaseViewModel$changeMvTemplate$2"
    f = "AiMusicMvTemplateBaseViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x14e,
        0x14f,
        0x155
    }
    m = "invokeSuspend"
    n = {
        "uuid",
        "callbackProgress",
        "mvEffectDeferred",
        "isSucceed",
        "uuid",
        "callbackProgress",
        "draftZipUrl",
        "isSucceed",
        "uuid",
        "callbackProgress",
        "draftZipUrl",
        "isSucceed"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Ljava/lang/Object;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/audio/aimusic/mv/GenerateMvInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

.field public final synthetic y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/aimusic/mv/GenerateMvInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->v:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->w:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->x:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object p4, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iput-object p5, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->z:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;

    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->v:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->w:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->x:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v4, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v5, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->z:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->A:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v11, p1

    const-string v13, "changeMvTemplate, cancelException = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->t:I

    const-string v10, ""

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v1, :cond_1

    if-ne v2, v6, :cond_0

    iget v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->s:I

    iget-object v6, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->r:Ljava/lang/Object;

    iget-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->q:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->u:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->s:I

    iget-object v6, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->q:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->u:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :catch_0
    move-exception v5

    goto/16 :goto_5

    :cond_2
    iget v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->s:I

    iget-object v7, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    iget-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->q:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->u:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_7

    :catch_1
    move-exception v5

    goto/16 :goto_5

    :cond_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->u:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_3
    sget-object v5, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->v:Lkotlin/jvm/functions/Function1;

    new-instance v14, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;

    sget-object v15, Lcom/vega/audio/aimusic/mv/GenerateMvState;->a:Lcom/vega/audio/aimusic/mv/GenerateMvState;

    const/16 v17, 0x0

    const/16 v19, 0xe

    move/from16 v16, v8

    move-object/from16 v18, v17

    invoke-direct/range {v14 .. v19}, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;-><init>(Lcom/vega/audio/aimusic/mv/GenerateMvState;ILcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;Ljava/lang/String;I)V

    invoke-interface {v5, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2$callbackProgress$1;

    iget-object v7, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v7, v9}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2$callbackProgress$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V

    iget-object v7, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->x:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v9, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->w:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->x:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->w6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/16 v21, 0x0

    const/4 v11, 0x0

    new-instance v14, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2$draftZipUrlDeferred$1;

    iget-object v15, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v12, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->w:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->x:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v7, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->A:Ljava/lang/String;

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v21}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2$draftZipUrlDeferred$1;-><init>(Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x3

    move-object v15, v1

    move-object/from16 v16, v21

    move-object/from16 v17, v21

    move-object/from16 v18, v14

    move/from16 v19, v6

    move-object/from16 v20, v21

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v12

    new-instance v9, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2$mvEffectDeferred$1;

    iget-object v7, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v6, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->x:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-direct {v9, v7, v6, v5, v11}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2$mvEffectDeferred$1;-><init>(Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v23, v11

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    iput-object v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->q:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->r:Ljava/lang/Object;

    iput v8, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->s:I

    iput v4, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->t:I

    invoke-interface {v12, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_4

    return-object v3

    :cond_4
    const/4 v1, 0x0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_0
    :try_start_4
    move-object v6, v11

    check-cast v6, Ljava/lang/String;

    iput-object v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->q:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->r:Ljava/lang/Object;

    iput v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->s:I

    const/4 v4, 0x2

    iput v4, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->t:I

    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_5

    goto/16 :goto_4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_5
    :goto_1
    :try_start_5
    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v4, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v18

    iget-object v9, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v7, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->w:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v16

    iput-object v2, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->q:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->r:Ljava/lang/Object;

    iput v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->s:I

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->t:I

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v17, v6

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->x6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_6

    goto/16 :goto_3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_6
    :goto_2
    :try_start_6
    check-cast v11, Ljava/lang/String;

    sget-object v3, Lcom/vega/audio/aimusic/model/TemplateFinishStage;->e:Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateParams;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateParams;-><init>()V

    iget-object v12, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->x:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v9, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->z:Ljava/lang/String;

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateParams;->d:J

    invoke-static {v3, v4, v7, v11}, Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateParamsModuleJNI;->ChangeAiMusicMvTemplateParams_new_draft_content_str_set(JLcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateParams;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    move-result-object v11

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateParams;->d:J

    invoke-static {v3, v4, v7, v11}, Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateParamsModuleJNI;->ChangeAiMusicMvTemplateParams_template_id_set(JLcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateParams;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Z()Ljava/lang/String;

    move-result-object v11

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateParams;->d:J

    invoke-static {v3, v4, v7, v11}, Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateParamsModuleJNI;->ChangeAiMusicMvTemplateParams_template_name_set(JLcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateParams;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateExKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Ljava/lang/String;

    move-result-object v11

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateParams;->d:J

    invoke-static {v3, v4, v7, v11}, Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateParamsModuleJNI;->ChangeAiMusicMvTemplateParams_lyrics_template_id_set(JLcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateParams;Ljava/lang/String;)V

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateParams;->d:J

    invoke-static {v3, v4, v7, v9}, Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateParamsModuleJNI;->ChangeAiMusicMvTemplateParams_segment_id_set(JLcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateParams;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v3, v3, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateReqStruct;-><init>()V

    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateParams;)V

    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/VideoClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateReqStruct;)Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateRespStruct;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateRespStruct;->g:J

    invoke-static {v3, v4, v7}, Lcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateModuleJNI;->ChangeAiMusicMvTemplateRespStruct_success_get(JLcom/vega/middlebridge/swig/ChangeAiMusicMvTemplateRespStruct;)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    sget-object v3, Lcom/vega/audio/aimusic/model/TemplateFinishStage;->f:Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->v:Lkotlin/jvm/functions/Function1;

    new-instance v14, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;

    sget-object v15, Lcom/vega/audio/aimusic/mv/GenerateMvState;->c:Lcom/vega/audio/aimusic/mv/GenerateMvState;

    const/16 v17, 0x0

    iget-object v3, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->z:Ljava/lang/String;

    const/16 v19, 0x6

    move/from16 v16, v8

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;-><init>(Lcom/vega/audio/aimusic/mv/GenerateMvState;ILcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;Ljava/lang/String;I)V

    invoke-interface {v4, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v3, v1, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->e:Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v3

    const/4 v1, 0x1

    goto :goto_7

    :catch_2
    move-exception v5

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    :try_start_8
    new-instance v14, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v15, -0x6245c

    const-string v16, "change mv template action failed"

    const/16 v17, 0x0

    const/16 v20, 0x1c

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v14 .. v20}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v14
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v3

    goto :goto_7

    :catch_3
    move-exception v5

    goto :goto_5

    :goto_3
    return-object v3

    :catchall_3
    move-exception v3

    goto :goto_7

    :catch_4
    move-exception v5

    goto :goto_5

    :goto_4
    return-object v3

    :catch_5
    move-exception v5

    goto :goto_5

    :cond_9
    :try_start_9
    new-instance v14, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v15, -0x61e69

    const-string v16, "network connected failed"

    const/16 v17, 0x0

    const/16 v20, 0x1c

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v14 .. v20}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v14
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v3

    const/4 v1, 0x0

    goto :goto_7

    :catch_6
    move-exception v5

    const/4 v1, 0x0

    :goto_5
    :try_start_a
    const-string v4, "AiMusicMvTemplateBaseVM"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->v:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;

    sget-object v7, Lcom/vega/audio/aimusic/mv/GenerateMvState;->e:Lcom/vega/audio/aimusic/mv/GenerateMvState;

    const/4 v9, 0x0

    const/16 v11, 0xe

    move v8, v8

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;-><init>(Lcom/vega/audio/aimusic/mv/GenerateMvState;ILcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;Ljava/lang/String;I)V

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_a

    const/4 v8, 0x1

    :cond_a
    if-eqz v8, :cond_b

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->e:Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;->a(Ljava/lang/String;)V

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v3

    goto :goto_7

    :catchall_6
    move-exception v3

    :goto_7
    if-nez v1, :cond_d

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_c

    const/4 v8, 0x1

    :cond_c
    if-eqz v8, :cond_d

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;->y:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->e:Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;->a(Ljava/lang/String;)V

    :cond_d
    throw v3
.end method
