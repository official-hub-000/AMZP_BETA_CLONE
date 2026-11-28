.class public final Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/lyrasession/LyraSession;)Z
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
    c = "com.vega.ailabagent.common.utils.AiLabAgentTemplatePublishHelper$performPublish$1"
    f = "AiLabAgentTemplatePublishHelper.kt"
    i = {}
    l = {
        0x66
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->w:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->y:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->z:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->w:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->y:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->z:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v3, :cond_4

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v3, :cond_4

    sget-object v0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper;->a:Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;

    iget-object v2, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->u:Ljava/lang/String;

    iput v4, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->q:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->v:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper;->a:Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/service/AgentPublishService;

    iget-object v2, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->w:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->s:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->x:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->y:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->z:Ljava/lang/String;

    invoke-virtual/range {v1 .. v8}, Lcom/vega/ailabagent/service/AgentPublishService;->c(Landroidx/fragment/app/FragmentActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper;->a:Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/service/AgentPublishService;

    iget-object v2, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->w:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->x:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->y:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/ailabagent/common/utils/AiLabAgentTemplatePublishHelper$performPublish$1;->z:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lcom/vega/ailabagent/service/AgentPublishService;->d(Landroidx/fragment/app/FragmentActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
