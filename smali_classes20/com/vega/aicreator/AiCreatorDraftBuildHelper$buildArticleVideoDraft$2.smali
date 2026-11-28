.class public final Lcom/vega/aicreator/AiCreatorDraftBuildHelper$buildArticleVideoDraft$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/AiCreatorDraftBuildHelper;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.AiCreatorDraftBuildHelper$buildArticleVideoDraft$2"
    f = "AiCreatorDraftBuildHelper.kt"
    i = {}
    l = {
        0x1d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/aicreator/AiCreatorDraftBuildHelper;

.field public final synthetic t:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final synthetic u:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/AiCreatorDraftBuildHelper;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/AiCreatorDraftBuildHelper;",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/AiCreatorDraftBuildHelper$buildArticleVideoDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/AiCreatorDraftBuildHelper$buildArticleVideoDraft$2;->s:Lcom/vega/aicreator/AiCreatorDraftBuildHelper;

    iput-object p2, p0, Lcom/vega/aicreator/AiCreatorDraftBuildHelper$buildArticleVideoDraft$2;->t:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p3, p0, Lcom/vega/aicreator/AiCreatorDraftBuildHelper$buildArticleVideoDraft$2;->u:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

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

    new-instance v3, Lcom/vega/aicreator/AiCreatorDraftBuildHelper$buildArticleVideoDraft$2;

    iget-object v2, p0, Lcom/vega/aicreator/AiCreatorDraftBuildHelper$buildArticleVideoDraft$2;->s:Lcom/vega/aicreator/AiCreatorDraftBuildHelper;

    iget-object v1, p0, Lcom/vega/aicreator/AiCreatorDraftBuildHelper$buildArticleVideoDraft$2;->t:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, p0, Lcom/vega/aicreator/AiCreatorDraftBuildHelper$buildArticleVideoDraft$2;->u:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aicreator/AiCreatorDraftBuildHelper$buildArticleVideoDraft$2;-><init>(Lcom/vega/aicreator/AiCreatorDraftBuildHelper;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/aicreator/AiCreatorDraftBuildHelper$buildArticleVideoDraft$2;->r:Ljava/lang/Object;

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/aicreator/AiCreatorDraftBuildHelper$buildArticleVideoDraft$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/aicreator/AiCreatorDraftBuildHelper$buildArticleVideoDraft$2;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/aicreator/AiCreatorDraftBuildHelper$buildArticleVideoDraft$2;->s:Lcom/vega/aicreator/AiCreatorDraftBuildHelper;

    iget-object v0, v0, Lcom/vega/aicreator/AiCreatorDraftBuildHelper;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aicreator/service/AiCreatorDraftBuildService;

    iget-object v4, p0, Lcom/vega/aicreator/AiCreatorDraftBuildHelper$buildArticleVideoDraft$2;->t:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v5, p0, Lcom/vega/aicreator/AiCreatorDraftBuildHelper$buildArticleVideoDraft$2;->u:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    const-string v6, "generate"

    iput v1, p0, Lcom/vega/aicreator/AiCreatorDraftBuildHelper$buildArticleVideoDraft$2;->q:I

    const-string v8, "ai_story"

    invoke-virtual/range {v3 .. v9}, Lcom/vega/aicreator/service/AiCreatorDraftBuildService;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
