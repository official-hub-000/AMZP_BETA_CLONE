.class public final Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$updateFrame$1;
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
    c = "com.xt.retouch.business.image.plugin.aibackground.AiBackgroundLogic$updateFrame$1"
    f = "AiBackgroundLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

.field public final synthetic r:Z

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$updateFrame$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$updateFrame$1;->q:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iput-boolean p2, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$updateFrame$1;->r:Z

    iput-boolean p3, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$updateFrame$1;->s:Z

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

    new-instance v3, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$updateFrame$1;

    iget-object v2, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$updateFrame$1;->q:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-boolean v1, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$updateFrame$1;->r:Z

    iget-boolean v0, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$updateFrame$1;->s:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$updateFrame$1;-><init>(Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;ZZLkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$updateFrame$1;->q:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->d:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v2

    iget-boolean v1, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$updateFrame$1;->r:Z

    iget-boolean v0, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$updateFrame$1;->s:Z

    invoke-virtual {v2, v1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setAuxiliaryLineEnabled(Z)V

    invoke-virtual {v2, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setReferenceEnable(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
