.class public final Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.utils.CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1"
    f = "CanvasRoundedHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:F

.field public final synthetic s:J

.field public final synthetic t:F

.field public final synthetic u:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Ljava/lang/String;FJFLcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FJF",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1;->q:Ljava/lang/String;

    iput p2, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1;->r:F

    iput-wide p3, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1;->s:J

    iput p5, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1;->t:F

    iput-object p6, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1;->u:Lcom/vega/container/session/core/ISession;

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

    new-instance v0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1;->q:Ljava/lang/String;

    iget v2, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1;->r:F

    iget-wide v3, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1;->s:J

    iget v5, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1;->t:F

    iget-object v6, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1;->u:Lcom/vega/container/session/core/ISession;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1;-><init>(Ljava/lang/String;FJFLcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1;->q:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;->setSegment_id(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->a:Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;

    iget v3, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1;->r:F

    iget-wide v1, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1;->s:J

    iget v0, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1;->t:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1, v2}, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->b(FFJ)Lcom/vega/middlebridge/swig/EffectInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;->a(Lcom/vega/middlebridge/swig/EffectInfo;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper$addCanvasRadiusCornerBorderEffectAsync$3$1;->u:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, Lcom/vega/middlebridge/client/CanvasClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
