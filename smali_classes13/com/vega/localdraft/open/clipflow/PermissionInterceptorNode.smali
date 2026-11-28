.class public final Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$Input;,
        Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$Input;",
        "Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PermissionInterceptorNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode;->J(Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$runAsync$1;

    if-eqz v0, :cond_5

    move-object v3, p2

    check-cast v3, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$runAsync$1;

    iget v2, v3, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$runAsync$1;->t:I

    :goto_0
    iget-object v1, v3, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$runAsync$1;->t:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$Input;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    sget-object v2, Lcom/vega/biz/draft/utils/DraftPermissionHelper;->a:Lcom/vega/biz/draft/utils/DraftPermissionHelper;

    iget-object v1, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    iget-object v0, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    iput-object v5, v3, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$runAsync$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput v6, v3, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$runAsync$1;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/biz/draft/utils/DraftPermissionHelper;->a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v5, v3, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$runAsync$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$runAsync$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput v7, v3, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$runAsync$1;->t:I

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportActivityDialogAbTest()Lcom/lemon/lv/config/ExportMidVideoActivityDialogAbTestConfig;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->z:J

    iget-object v2, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->t:Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    const-string v0, "draft_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "failed"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->c:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v1, Lcom/vega/edit/base/utils/ResourceHelper;->a:Lcom/vega/edit/base/utils/ResourceHelper;

    new-instance v0, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$preEditIntercept$2$1;

    invoke-direct {v0, v5, v2, p0}, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$preEditIntercept$2$1;-><init>(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/ResourceHelper;->d(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v3, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$runAsync$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode$runAsync$1;-><init>(Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const/16 v1, 0x3ec

    const-string v0, "has no permission"

    invoke-direct {v2, v1, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode;->s:Ljava/lang/String;

    return-object v0
.end method
