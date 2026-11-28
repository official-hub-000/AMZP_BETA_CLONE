.class public final Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
    c = "com.vega.ailabagent.unifyagent.preview.content.ImagePreviewFragment$onViewCreated$1"
    f = "ImagePreviewFragment.kt"
    i = {}
    l = {
        0x64
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;

.field public final synthetic u:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;",
            "Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->t:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->u:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->t:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->u:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->u:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->t:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;

    iput-object p1, v1, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;->k:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;->t:Lcom/vega/ui/widget/ScalableImagePreview2;

    if-eqz v2, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, p1, v0, v1, v5}, Lcom/vega/ui/widget/ScalableImagePreview2;->A(Ljava/lang/String;DZ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->r:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->s:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->t:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->u:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iput v5, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$applyWatermark$2;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$applyWatermark$2;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->t:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;->n4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->u:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->n6(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "local file is not exists for content: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->u:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.ImagePreviewFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->t:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;->n4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;->u:Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;->f:Ljava/lang/String;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->c:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->o6(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
