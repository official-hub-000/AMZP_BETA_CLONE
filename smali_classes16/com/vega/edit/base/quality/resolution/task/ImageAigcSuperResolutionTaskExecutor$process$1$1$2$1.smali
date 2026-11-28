.class public final Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.base.quality.resolution.task.ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1"
    f = "ImageAigcSuperResolutionTaskExecutor.kt"
    i = {}
    l = {
        0xc1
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

.field public final synthetic u:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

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

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->t:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->u:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iput-object p4, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->v:Ljava/util/HashMap;

    iput-object p5, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->t:Ljava/lang/Throwable;

    iget-object v3, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->u:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v4, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->v:Ljava/util/HashMap;

    iget-object v5, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    iget-object v3, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->a:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->u:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iget-object v0, v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->c(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)V

    iget-object v4, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->t:Ljava/lang/Throwable;

    instance-of v0, v4, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;

    const-string v2, "error_code"

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->v:Ljava/util/HashMap;

    check-cast v4, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;

    iget v0, v4, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v2, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;->b:Ljava/lang/String;

    const-string v1, "process() exception"

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->t:Ljava/lang/Throwable;

    invoke-static {v2, v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;->a:Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->t:Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->u:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$DefaultImpls;->b(Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;Ljava/lang/Throwable;Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;)V

    const-string v0, "fail"

    :goto_1
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->v:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, "error_stage"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->v:Ljava/util/HashMap;

    const-string v0, "-1"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->t:Ljava/lang/Throwable;

    instance-of v0, v2, Lcom/vega/edit/base/quality/resolution/task/UserCancelSuperResolutionTaskException;

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor;->b:Ljava/lang/String;

    const-string v0, "process() user cancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "cancel"

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->u:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    iput-object v2, v1, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->r:Ljava/lang/Throwable;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->i:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    iput-object v3, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, p0, Lcom/vega/edit/base/quality/resolution/task/ImageAigcSuperResolutionTaskExecutor$process$1$1$2$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->l(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
