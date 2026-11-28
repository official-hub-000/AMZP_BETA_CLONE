.class public final Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/utils/VideoAlgorithmUtils;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.utils.VideoAlgorithmUtils$clearCache$1"
    f = "VideoAlgorithmUtils.kt"
    i = {}
    l = {
        0x235,
        0x236,
        0x237,
        0x238,
        0x239,
        0x23a,
        0x23b,
        0x23c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->s:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;

    iget-object v2, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iget-object v1, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->q:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/edit/figure/utils/ClearManualDeformationCacheUseCase;

    invoke-direct {v2}, Lcom/vega/edit/figure/utils/ClearManualDeformationCacheUseCase;-><init>()V

    iget-object v1, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->r:Lcom/vega/middlebridge/swig/Draft;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->q:I

    invoke-virtual {v2, v1, p0}, Lcom/vega/edit/figure/utils/ClearManualDeformationCacheUseCase;->a(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lcom/vega/edit/figure/utils/AutoFigureCacheMgr;

    invoke-direct {v2}, Lcom/vega/edit/figure/utils/AutoFigureCacheMgr;-><init>()V

    iget-object v1, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->r:Lcom/vega/middlebridge/swig/Draft;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->q:I

    invoke-virtual {v2, v1, p0}, Lcom/vega/edit/figure/utils/AutoFigureCacheMgr;->b(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Lcom/vega/edit/videoeffect/utils/VideoEffectCacheMgr;->a:Lcom/vega/edit/videoeffect/utils/VideoEffectCacheMgr;

    iget-object v1, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->r:Lcom/vega/middlebridge/swig/Draft;

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/vega/edit/videoeffect/utils/VideoEffectCacheMgr;->b(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    sget-object v3, Lcom/vega/edit/base/service/AreaLockedService;->g:Lcom/vega/edit/base/service/AreaLockedService;

    iget-object v0, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->r:Lcom/vega/middlebridge/swig/Draft;

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p0}, Lcom/vega/edit/base/service/BaseAreaLockedService;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iget-object v1, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->r:Lcom/vega/middlebridge/swig/Draft;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/vega/edit/base/algorithm/SmartRelightService;->g(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v1, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    iget-object v5, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->r:Lcom/vega/middlebridge/swig/Draft;

    const/4 v0, 0x6

    iput v0, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v0}, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil;->a:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil;

    iget-object v0, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->r:Lcom/vega/middlebridge/swig/Draft;

    const/4 v0, 0x7

    iput v0, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p0}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    iput v0, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearCache$1;->q:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
