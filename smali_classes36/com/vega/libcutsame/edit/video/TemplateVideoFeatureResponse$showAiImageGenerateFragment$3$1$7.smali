.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.libcutsame.edit.video.TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7"
    f = "TemplateVideoFeatureResponse.kt"
    i = {}
    l = {
        0x39a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    invoke-direct {v3, v2, v1, v0, p1}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7;->s:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7;->t:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7$1;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1$7;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
