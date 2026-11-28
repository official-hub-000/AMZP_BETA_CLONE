.class public final Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$onSucceed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;->b0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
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
    c = "com.vega.feedx.comment.publish.TemplateVideoCommentPublishTask$onSucceed$1"
    f = "TemplateVideoCommentPublishTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$onSucceed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$onSucceed$1;->q:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$onSucceed$1;

    iget-object v0, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$onSucceed$1;->q:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$onSucceed$1;-><init>(Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const v0, 0x7f120865

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v8

    iget-object v1, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$onSucceed$1;->q:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

    const-string v0, "publish_comment_node"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/comment/publish/PublishCommentNode$Output;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/vega/feedx/comment/publish/PublishCommentNode$Output;

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_3

    iget-wide v3, v1, Lcom/vega/feedx/comment/publish/PublishCommentNode$Output;->a:J

    :goto_0
    if-eqz v8, :cond_1

    sget-object v5, Lcom/vega/ui/push/PushInAppManager;->a:Lcom/vega/ui/push/PushInAppManager;

    new-instance v2, Lcom/vega/ui/push/PushParams;

    invoke-direct {v2}, Lcom/vega/ui/push/PushParams;-><init>()V

    iget-object v1, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$onSucceed$1;->q:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

    invoke-virtual {v2, v9}, Lcom/vega/ui/push/PushParams;->a(Ljava/lang/String;)V

    const v0, 0x7f0826d7

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ui/push/PushParams;->c:Ljava/lang/Integer;

    const v0, 0x7f120b3b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ui/push/PushParams;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$onSucceed$1$1$1;

    invoke-direct {v0, v1, v3, v4}, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$onSucceed$1$1$1;-><init>(Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;J)V

    iput-object v0, v2, Lcom/vega/ui/push/PushParams;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lcom/vega/ui/push/PushInAppManager;->b(Landroid/app/Activity;Lcom/vega/ui/push/PushParams;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$onSucceed$1;->q:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$Params;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$Params;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    cmp-long v0, v3, v6

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;->J:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;->K:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
