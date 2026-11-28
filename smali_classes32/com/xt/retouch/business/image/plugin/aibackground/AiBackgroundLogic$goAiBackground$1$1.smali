.class public final Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.business.image.plugin.aibackground.AiBackgroundLogic$goAiBackground$1$1"
    f = "AiBackgroundLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

.field public final synthetic r:Lcom/retouch/layermanager/api/layer/Layer;

.field public final synthetic s:Landroidx/fragment/app/Fragment;

.field public final synthetic t:I

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/Integer;

.field public final synthetic w:I

.field public final synthetic x:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILandroidx/fragment/app/Fragment;Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p5, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->q:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iput-object p4, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->r:Lcom/retouch/layermanager/api/layer/Layer;

    iput-object p3, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->s:Landroidx/fragment/app/Fragment;

    iput p1, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->t:I

    iput-boolean p10, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->u:Z

    iput-object p7, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->v:Ljava/lang/Integer;

    iput p2, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->w:I

    iput-object p6, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->x:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    iput-object p9, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->y:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;

    iget-object v5, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->q:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-object v4, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->r:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v3, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->s:Landroidx/fragment/app/Fragment;

    iget v1, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->t:I

    iget-boolean v10, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->u:Z

    iget-object v7, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->v:Ljava/lang/Integer;

    iget v2, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->w:I

    iget-object v6, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->x:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    iget-object v9, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->y:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;-><init>(IILandroidx/fragment/app/Fragment;Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/aibackground/api/IAiBackgroundRouter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aibackground/api/IAiBackgroundRouter;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->q:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-object v6, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->f:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;

    new-instance v2, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    iget-object v3, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->r:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v4, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->s:Landroidx/fragment/app/Fragment;

    iget v5, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->t:I

    iget-boolean v7, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->u:Z

    iget-object v8, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->v:Ljava/lang/Integer;

    iget v9, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->w:I

    iget-object v10, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->x:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-direct/range {v2 .. v10}, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;-><init>(Lcom/retouch/layermanager/api/layer/Layer;Landroidx/fragment/app/Fragment;ILcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;ZLjava/lang/Integer;ILcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1$1;->y:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/aibackground/api/IAiBackgroundRouter;->a(Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
