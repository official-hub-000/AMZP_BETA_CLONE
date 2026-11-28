.class public final Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/service/VideoGamePlayService;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;ZZZZLcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;ZLcom/vega/costreport/aigc/BabiParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.service.VideoGamePlayService$toGamePlay$5$1"
    f = "VideoGamePlayService.kt"
    i = {}
    l = {
        0x170
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Lcom/vega/costreport/aigc/BabiParams;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;Ljava/lang/String;ZLcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->u:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iput-object p5, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->v:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->w:Z

    iput-object p7, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->x:Lcom/vega/costreport/aigc/BabiParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;

    iget-object v1, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->u:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v5, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->v:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->w:Z

    iget-object v7, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->x:Lcom/vega/costreport/aigc/BabiParams;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;Ljava/lang/String;ZLcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    if-eqz v6, :cond_0

    iget-object v7, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v10, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->s:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->u:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v9, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->v:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->w:Z

    iget-object v4, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->x:Lcom/vega/costreport/aigc/BabiParams;

    iput v1, p0, Lcom/vega/edit/service/VideoGamePlayService$toGamePlay$5$1;->q:I

    const/4 v13, 0x0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2;-><init>(Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;Lcom/vega/edit/service/GamePlayGenerator;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_0
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
