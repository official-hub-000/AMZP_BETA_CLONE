.class public final Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.base.quality.enhance.task.ImageSuperResTaskExecutor4UHD$process$1$1$2$1"
    f = "ImageSuperResTaskExecutor4UHD.kt"
    i = {}
    l = {
        0x8f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/Throwable;

.field public final synthetic u:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

.field public final synthetic v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Ljava/util/HashMap;Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->t:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->u:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iput-object p4, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->v:Ljava/util/HashMap;

    iput-object p5, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->w:Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD;

    iput-object p6, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;

    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->t:Ljava/lang/Throwable;

    iget-object v3, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->u:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iget-object v4, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->v:Ljava/util/HashMap;

    iget-object v5, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->w:Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD;

    iget-object v6, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Ljava/util/HashMap;Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->r:I

    const-string v4, "ImageSuperResTaskExecutor"

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_7

    iget-object v3, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->t:Ljava/lang/Throwable;

    instance-of v0, v6, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    const-string v5, "error_msg"

    const-string v2, "error_code"

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->v:Ljava/util/HashMap;

    check-cast v6, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    iget v0, v6, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->v:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->t:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->v:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->t:Ljava/lang/Throwable;

    check-cast v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    iget-object v0, v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    const-string v0, "log_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v1, "process() exception"

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->t:Ljava/lang/Throwable;

    invoke-static {v4, v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->w:Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD;

    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->t:Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->u:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$DefaultImpls;->c(Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor;Ljava/lang/Throwable;Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;)V

    const-string v0, "fail"

    :goto_2
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->v:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, "error_stage"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->v:Ljava/util/HashMap;

    const-string v0, "-1000"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->v:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->t:Ljava/lang/Throwable;

    invoke-static {v0}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->t:Ljava/lang/Throwable;

    instance-of v0, v2, Lcom/vega/edit/base/quality/enhance/task/UserCancelSuperResTaskException;

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "process() user cancel"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "cancel"

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->u:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iput-object v2, v1, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->g:Ljava/lang/Throwable;

    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->j:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    iput-object v3, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4UHD$process$1$1$2$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->m(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
