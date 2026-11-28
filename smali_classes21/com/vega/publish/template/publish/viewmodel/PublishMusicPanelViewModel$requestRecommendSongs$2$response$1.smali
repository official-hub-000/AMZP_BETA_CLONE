.class public final Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$2$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->t6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/audio/bean/ResponseInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.viewmodel.PublishMusicPanelViewModel$requestRecommendSongs$2$response$1"
    f = "PublishMusicPanelViewModel.kt"
    i = {}
    l = {
        0x1ab
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/library/RemoteSongsRepo;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/RemoteSongsRepo;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/RemoteSongsRepo;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$2$response$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$2$response$1;->r:Lcom/vega/audio/library/RemoteSongsRepo;

    iput p2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$2$response$1;->s:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$2$response$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$2$response$1;->r:Lcom/vega/audio/library/RemoteSongsRepo;

    iget v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$2$response$1;->s:I

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$2$response$1;-><init>(Lcom/vega/audio/library/RemoteSongsRepo;ILkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 32

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$2$response$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/effectplatform/utils/StrategyManager;->e(I)Lorg/json/JSONObject;

    move-result-object v14

    iget-object v3, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$2$response$1;->r:Lcom/vega/audio/library/RemoteSongsRepo;

    iget v7, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$2$response$1;->s:I

    const/4 v8, 0x0

    const/16 v10, 0x1e

    const-wide/16 v12, 0x1e

    const/4 v15, 0x0

    const v31, 0xf94e50

    iput v4, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$2$response$1;->q:I

    const-wide v5, 0x7ffffffffffffffeL

    move v9, v8

    move v11, v8

    move/from16 v16, v8

    move-object/from16 v17, v15

    move/from16 v18, v4

    move/from16 v19, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v8

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v2

    invoke-static/range {v3 .. v31}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->t(Lcom/vega/audio/library/BaseRemoteSongsRepo;ZJIIZIZJLorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
