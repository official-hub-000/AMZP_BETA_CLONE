.class public final Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$startPreview$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->t6(Ljava/lang/String;ILcom/vega/aicreator/preview/AiCreatorPreviewTask;)V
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
    c = "com.vega.aicreator.preview.AiCreatorPlayerViewModel$startPreview$1"
    f = "AiCreatorPlayerViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

.field public final synthetic r:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$startPreview$1;->q:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$startPreview$1;->r:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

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

    new-instance v2, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$startPreview$1;

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$startPreview$1;->q:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$startPreview$1;->r:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$startPreview$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$startPreview$1;->q:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    iget-object v3, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$startPreview$1;->r:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    invoke-virtual {v3}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->m6()V

    sget-object v1, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    const-string v0, "setupAndPreviewByData"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->g:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDraft()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->E:Ljava/lang/String;

    const-string v0, "setupAndPreviewByData draft not build yet!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/aicreator/util/AiCreatorSessionUtil;->a:Lcom/vega/aicreator/util/AiCreatorSessionUtil;

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$setupAndPreviewByData$1;

    invoke-direct {v0, v3, v4}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$setupAndPreviewByData$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/aicreator/util/AiCreatorSessionUtil;->b(Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
