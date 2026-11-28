.class public final Lcom/xt/retouch/web/task/SavePicTask$end$1;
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
    c = "com.xt.retouch.web.task.SavePicTask$end$1"
    f = "SavePicTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/web/task/SavePicTask;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/task/SavePicTask;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/web/task/SavePicTask;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/web/task/SavePicTask$end$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/web/task/SavePicTask$end$1;->q:Lcom/xt/retouch/web/task/SavePicTask;

    iput-boolean p2, p0, Lcom/xt/retouch/web/task/SavePicTask$end$1;->r:Z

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

    new-instance v2, Lcom/xt/retouch/web/task/SavePicTask$end$1;

    iget-object v1, p0, Lcom/xt/retouch/web/task/SavePicTask$end$1;->q:Lcom/xt/retouch/web/task/SavePicTask;

    iget-boolean v0, p0, Lcom/xt/retouch/web/task/SavePicTask$end$1;->r:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/web/task/SavePicTask$end$1;-><init>(Lcom/xt/retouch/web/task/SavePicTask;ZLkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v1, p0, Lcom/xt/retouch/web/task/SavePicTask$end$1;->r:Z

    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xt/retouch/web/task/SavePicTask$end$1;->q:Lcom/xt/retouch/web/task/SavePicTask;

    iget-object v2, v0, Lcom/xt/retouch/web/task/SavePicTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    const-string v1, "save"

    iget-object v0, v0, Lcom/xt/retouch/web/task/SavePicTask;->f:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, Lcom/xt/retouch/web/task/BaseTask$CallBack;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/xt/retouch/web/task/SavePicTask$end$1;->q:Lcom/xt/retouch/web/task/SavePicTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/xt/retouch/web/task/SavePicTask$end$1;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/task/SavePicTask$end$1;->q:Lcom/xt/retouch/web/task/SavePicTask;

    iget-object v1, v0, Lcom/xt/retouch/web/task/SavePicTask;->c:Landroid/content/Context;

    const v0, 0x7f124367

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/web/task/SavePicTask$end$1;->q:Lcom/xt/retouch/web/task/SavePicTask;

    iget-object v2, v0, Lcom/xt/retouch/web/task/SavePicTask;->c:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/web/task/SavePicTask$end$1;->q:Lcom/xt/retouch/web/task/SavePicTask;

    iget-object v1, v0, Lcom/xt/retouch/web/task/SavePicTask;->c:Landroid/content/Context;

    const v0, 0x7f124366

    goto :goto_0
.end method
